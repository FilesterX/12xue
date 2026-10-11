(function (global) {
    var DB_NAME = 'loginLog';
    var DB_PATH = 'fs://loginLog.db';
    var TABLE_NAME = 'account_event_log';
    var EVENT = {
        LOGIN_SUCCESS: 'LOGIN_SUCCESS',
        LOGOUT: 'LOGOUT'
    };

    function fail(message) {
        return { ok: false, error: message || '登录日志数据库操作失败' };
    }

    function init() {
        try {
            var db = api.require('db');
            var opened = db.openDatabaseSync({
                name: DB_NAME,
                path: DB_PATH
            });
            if (!opened.status) {
                return fail(opened.msg);
            }

            var tableResult = db.executeSqlSync({
                name: DB_NAME,
                sql: 'CREATE TABLE IF NOT EXISTS ' + TABLE_NAME + ' (' +
                    'id INTEGER PRIMARY KEY AUTOINCREMENT, ' +
                    'account TEXT NOT NULL, ' +
                    'event_type TEXT NOT NULL, ' +
                    'event_time INTEGER NOT NULL)'
            });
            if (!tableResult.status) {
                return fail(tableResult.msg);
            }

            var indexResult = db.executeSqlSync({
                name: DB_NAME,
                sql: 'CREATE INDEX IF NOT EXISTS idx_account_event_log_time ON ' +
                    TABLE_NAME + ' (event_time DESC)'
            });
            return indexResult.status ? { ok: true, db: db } : fail(indexResult.msg);
        } catch (error) {
            return fail(error.message || String(error));
        }
    }

    function escapeText(value) {
        return String(value).split(String.fromCharCode(0)).join('').replace(/'/g, "''");
    }

    function append(account, eventType) {
        if (eventType !== EVENT.LOGIN_SUCCESS && eventType !== EVENT.LOGOUT) {
            return fail('不支持的登录日志事件');
        }

        var initialized = init();
        if (!initialized.ok) {
            return initialized;
        }

        var normalizedAccount = account == null ? '' : String(account).trim();
        if (!normalizedAccount) {
            normalizedAccount = '未知账号';
        }

        var result = initialized.db.executeSqlSync({
            name: DB_NAME,
            sql: "INSERT INTO " + TABLE_NAME +
                " (account, event_type, event_time) VALUES ('" +
                escapeText(normalizedAccount) + "', '" + eventType + "', " +
                new Date().getTime() + ')'
        });
        return result.status ? { ok: true } : fail(result.msg);
    }

    function list() {
        var initialized = init();
        if (!initialized.ok) {
            return initialized;
        }

        var result = initialized.db.selectSqlSync({
            name: DB_NAME,
            sql: 'SELECT id, account, event_type, event_time FROM ' + TABLE_NAME +
                ' ORDER BY event_time DESC, id DESC'
        });
        return result.status ? { ok: true, data: result.data || [] } : fail(result.msg);
    }

    global.LoginLogStore = {
        EVENT: EVENT,
        init: init,
        append: append,
        list: list
    };
})(window);
