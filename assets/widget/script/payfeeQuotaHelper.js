/**
 * 付费额度展示与扣费字段（次数/点数）与 AI 作文批阅、AI 伴学保持一致。
 * school：仅使用 count；count 为 0 时视为用尽，不读取 present_remain / point_remain。
 * present：仅用 present_remain；point：仅用 point_remain（接口为 point，兼容旧值 points）。
 */
(function (w) {
    var SCHOOL_DAILY_LIMIT_MSG = '该功能今日套餐内使用次数已达上限，将于明日 0 点后恢复。如需继续使用，可使用 AI 功能点数兑换。';
    var SCHOOL_PACKAGE_COUNT_ZERO_SHORT_MSG = 'AI次数不足';

    function isPointCardType(ct) {
        return ct === 'point' || ct === 'points';
    }

    /** 计费类型以接口 card_type 为准：school / present / point；缺省按 point；旧数据 points 归一为 point */
    function normalizeBillingCardType(d) {
        var raw = d || {};
        if (raw.card_type != null && String(raw.card_type) !== '') {
            var ct = String(raw.card_type);
            if (ct === 'points') {
                return 'point';
            }
            return ct;
        }
        return 'point';
    }

    function normalizePayfeeQuota(data) {
        var d = data || {};
        var pointPerUse = d.point_per_use != null ? Number(d.point_per_use) : (d.points_delta != null ? Number(d.points_delta) : 1);
        if (!pointPerUse || pointPerUse < 1) {
            pointPerUse = 1;
        }
        var disable = d.disable === true || d.disabled === true;
        var card_type = normalizeBillingCardType(d);
        return {
            count: d.count != null ? Number(d.count) : 0,
            card_type: card_type,
            points_delta: pointPerUse,
            point_per_use: pointPerUse,
            point_remain: d.point_remain != null ? Number(d.point_remain) : 0,
            disable: disable,
            disabled: disable,
            info: d.info || '',
            card_id: d.card_id,
            taocan: d.taocan,
            daily_limit_reached: d.daily_limit_reached,
            present_remain: d.present_remain != null ? Number(d.present_remain) : 0
        };
    }

    function payfeeQuotaLabel(q) {
        q = normalizePayfeeQuota(q);
        if (q.card_type === 'present') {
            return '赠送次数';
        }
        if (isPointCardType(q.card_type)) {
            return '点数';
        }
        if (q.card_type === 'school') {
            return '次数';
        }
        return '点数';
    }

    function payfeeQuotaDisplayValue(q) {
        q = normalizePayfeeQuota(q);
        if (q.card_type === 'present') {
            return q.present_remain;
        }
        if (isPointCardType(q.card_type)) {
            return q.point_remain;
        }
        if (q.card_type === 'school') {
            return q.count;
        }
        return q.point_remain;
    }

    function payfeeQuotaDisplayValueWithHint(q) {
        q = normalizePayfeeQuota(q);
        /** 校套餐 count=0：短文案「AI次数不足」，不展示数字 0，不读其它额度字段 */
        if (q.card_type === 'school' && q.count === 0) {
            return SCHOOL_PACKAGE_COUNT_ZERO_SHORT_MSG;
        }
        var v = payfeeQuotaDisplayValue(q);
        if (isPointCardType(q.card_type)) {
            return v + '（每次' + q.point_per_use + '点）';
        }
        return String(v);
    }

    function payfeeIsDisabled(q) {
        q = normalizePayfeeQuota(q);
        return q.disable === true;
    }

    function payfeeIsSchoolDailyLimitBlocked(q) {
        q = normalizePayfeeQuota(q);
        return q.card_type === 'school' && q.daily_limit_reached === false;
    }

    function payfeeQuotaHasPositive(q) {
        q = normalizePayfeeQuota(q);
        if (q.disable) {
            return false;
        }
        if (payfeeIsSchoolDailyLimitBlocked(q)) {
            return false;
        }
        if (q.card_type === 'present') {
            return q.present_remain > 0;
        }
        if (isPointCardType(q.card_type)) {
            return q.point_remain >= q.point_per_use;
        }
        if (q.card_type === 'school') {
            return q.count > 0;
        }
        return q.point_remain >= q.point_per_use;
    }

    function payfeeQuotaExhausted(q) {
        q = normalizePayfeeQuota(q);
        if (q.disable) {
            return true;
        }
        if (q.card_type === 'school' && q.daily_limit_reached === false) {
            return true;
        }
        if (q.card_type === 'present') {
            return q.present_remain < 1;
        }
        if (isPointCardType(q.card_type)) {
            return q.point_remain < q.point_per_use;
        }
        if (q.card_type === 'school') {
            return q.count < 1;
        }
        return q.point_remain < q.point_per_use;
    }

    function payfeeExhaustedToastMsg(q) {
        q = normalizePayfeeQuota(q);
        if (q.card_type === 'school' && q.daily_limit_reached === false) {
            return SCHOOL_DAILY_LIMIT_MSG;
        }
        if (q.card_type === 'school' && q.count === 0) {
            return SCHOOL_PACKAGE_COUNT_ZERO_SHORT_MSG;
        }
        if (isPointCardType(q.card_type)) {
            return 'AI 功能点数不足（剩余 ' + q.point_remain + ' 点，每次使用需 ' + q.point_per_use + ' 点）';
        }
        if (q.card_type === 'present' && q.present_remain < 1) {
            return '剩余 AI 解析赠送次数已用完';
        }
        return '剩余AI解析次数已耗尽';
    }

    function payfeeOperationCount(q) {
        q = normalizePayfeeQuota(q);
        if (q.card_type === 'present') {
            return q.present_remain;
        }
        if (q.card_type === 'school') {
            return q.count;
        }
        return q.point_remain;
    }

    function payfeeQuotaAvailableUnits(q) {
        q = normalizePayfeeQuota(q);
        var delta = q.point_per_use > 0 ? q.point_per_use : 1;
        if (q.card_type === 'present') {
            return q.present_remain;
        }
        if (q.card_type === 'school') {
            return q.count;
        }
        return Math.floor(q.point_remain / delta);
    }

    function payfeeConsumeOne(q) {
        var n = normalizePayfeeQuota(q);
        var delta = n.point_per_use > 0 ? n.point_per_use : 1;
        if (n.card_type === 'present') {
            n.present_remain = Math.max(0, n.present_remain - 1);
        } else if (n.card_type === 'school' && n.count > 0) {
            n.count = Math.max(0, n.count - 1);
        } else if (n.card_type === 'school') {
            /** count 已为 0：校套餐前端只认 count，不扣 present_remain / point_remain */
        } else {
            n.point_remain = Math.max(0, n.point_remain - delta);
        }
        return n;
    }

    function mergeQuotaFromServer(raw) {
        var base = raw || {};
        var norm = normalizePayfeeQuota(base);
        var merged = Object.assign({}, norm, base);
        /** 以规范化后的 card_type 为准，避免 Object.assign 后 raw 与 norm 字段顺序导致异常覆盖 */
        merged.card_type = norm.card_type;
        /** 非赠送套餐：不使用 present_remain，避免校套餐 count=0 仍被当成有赠送次数 */
        if (norm.card_type !== 'present') {
            merged.present_remain = 0;
        }
        return merged;
    }

    /** 文案前缀：仅 school 套餐显示「本月剩余」，其它（点数/赠送等）显示「剩余」 */
    function payfeeRemainTitlePrefix(raw) {
        var q = normalizePayfeeQuota(raw || {});
        if (q.card_type === 'school') {
            return '本月剩余';
        }
        return '剩余';
    }

    /** 确认框内「还剩多少」引导语：school 用「您本月还有」，其它用「剩余」 */
    function payfeeRemainBalanceLeadPhrase(raw) {
        var q = normalizePayfeeQuota(raw || {});
        if (q.card_type === 'school') {
            return '您本月还有';
        }
        return '剩余';
    }

    function payfeeIsSchoolPackageCountZero(raw) {
        var q = normalizePayfeeQuota(raw || {});
        return q.card_type === 'school' && q.count === 0;
    }

    /**
     * 页眉/统计条在「无可用额度」时的单行短文案（不拼「本月剩余…次数:」前缀）。
     */
    function payfeeQuotaHeaderExhaustedBanner(raw) {
        var q = normalizePayfeeQuota(raw || {});
        if (payfeeQuotaHasPositive(q)) {
            return '';
        }
        if (q.disable) {
            return q.info ? String(q.info) : 'AI功能不可用';
        }
        if (payfeeIsSchoolDailyLimitBlocked(q)) {
            return '今日套餐次数已达上限';
        }
        if (payfeeIsSchoolPackageCountZero(q)) {
            return SCHOOL_PACKAGE_COUNT_ZERO_SHORT_MSG;
        }
        if (isPointCardType(q.card_type)) {
            return 'AI点数不足';
        }
        if (q.card_type === 'present') {
            return '赠送次数已用完';
        }
        return '剩余AI解析次数已耗尽';
    }

    w.payfeeQuotaHelper = {
        normalize: normalizePayfeeQuota,
        merge: mergeQuotaFromServer,
        label: payfeeQuotaLabel,
        displayValue: payfeeQuotaDisplayValue,
        displayValueWithHint: payfeeQuotaDisplayValueWithHint,
        hasPositive: payfeeQuotaHasPositive,
        exhausted: payfeeQuotaExhausted,
        operationCount: payfeeOperationCount,
        availableUnits: payfeeQuotaAvailableUnits,
        consumeOne: payfeeConsumeOne,
        isDisabled: payfeeIsDisabled,
        isSchoolDailyLimitBlocked: payfeeIsSchoolDailyLimitBlocked,
        remainTitlePrefix: payfeeRemainTitlePrefix,
        remainBalanceLeadPhrase: payfeeRemainBalanceLeadPhrase,
        isSchoolPackageCountZero: payfeeIsSchoolPackageCountZero,
        schoolPackageCountZeroShortMsg: function () {
            return SCHOOL_PACKAGE_COUNT_ZERO_SHORT_MSG;
        },
        schoolDailyLimitMessage: function () {
            return SCHOOL_DAILY_LIMIT_MSG;
        },
        exhaustedToastMsg: payfeeExhaustedToastMsg,
        headerExhaustedBanner: payfeeQuotaHeaderExhaustedBanner
    };
})(window);
