.class public Lcom/deepe/stable/j2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)F
    .locals 0

    .line 17
    invoke-static {p0}, Lcom/apicloud/third/yoga/YogaValue;->parse(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p0

    iget p0, p0, Lcom/apicloud/third/yoga/YogaValue;->value:F

    return p0
.end method

.method public static final a(Lcom/apicloud/third/yoga/YogaPositionType;)I
    .locals 2

    .line 16
    sget-object v0, Lcom/deepe/stable/j2/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(I)Lcom/apicloud/third/yoga/YogaAlign;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_START:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->AUTO:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->STRETCH:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 9
    :pswitch_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->SPACE_AROUND:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 12
    :pswitch_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 13
    :pswitch_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->CENTER:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 14
    :pswitch_5
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_END:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 15
    :pswitch_6
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_START:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)Lcom/apicloud/third/yoga/YogaAlign;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_START:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->AUTO:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->STRETCH:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->BASELINE:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 7
    :cond_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->CENTER:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 8
    :cond_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_END:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 9
    :cond_5
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_START:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/apicloud/third/yoga/YogaValue;->parse(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p0

    return-object p0
.end method

.method public static final c(I)Lcom/apicloud/third/yoga/YogaAlign;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_START:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->STRETCH:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->CENTER:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_END:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->FLEX_START:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0

    .line 17
    :cond_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaAlign;->AUTO:Lcom/apicloud/third/yoga/YogaAlign;

    return-object p0
.end method

.method public static final d(I)Lcom/apicloud/third/yoga/YogaDisplay;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaDisplay;->FLEX:Lcom/apicloud/third/yoga/YogaDisplay;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaDisplay;->NONE:Lcom/apicloud/third/yoga/YogaDisplay;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaDisplay;->FLEX:Lcom/apicloud/third/yoga/YogaDisplay;

    return-object p0
.end method

.method public static e(I)Lcom/apicloud/third/yoga/YogaEdge;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 9
    :pswitch_7
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    .line 10
    :pswitch_8
    sget-object p0, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(I)Lcom/apicloud/third/yoga/YogaFlexDirection;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->COLUMN:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 12
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0

    .line 13
    :cond_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaFlexDirection;->ROW:Lcom/apicloud/third/yoga/YogaFlexDirection;

    return-object p0
.end method

.method public static g(I)Lcom/apicloud/third/yoga/YogaWrap;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaWrap;->NO_WRAP:Lcom/apicloud/third/yoga/YogaWrap;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaWrap;->WRAP_REVERSE:Lcom/apicloud/third/yoga/YogaWrap;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaWrap;->WRAP:Lcom/apicloud/third/yoga/YogaWrap;

    return-object p0

    .line 9
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaWrap;->NO_WRAP:Lcom/apicloud/third/yoga/YogaWrap;

    return-object p0
.end method

.method public static h(I)Lcom/apicloud/third/yoga/YogaJustify;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->FLEX_START:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->SPACE_EVENLY:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->SPACE_AROUND:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->SPACE_BETWEEN:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0

    .line 7
    :cond_3
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->CENTER:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0

    .line 8
    :cond_4
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->FLEX_END:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0

    .line 9
    :cond_5
    sget-object p0, Lcom/apicloud/third/yoga/YogaJustify;->FLEX_START:Lcom/apicloud/third/yoga/YogaJustify;

    return-object p0
.end method

.method public static final i(I)Lcom/apicloud/third/yoga/YogaOverflow;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaOverflow;->VISIBLE:Lcom/apicloud/third/yoga/YogaOverflow;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaOverflow;->SCROLL:Lcom/apicloud/third/yoga/YogaOverflow;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaOverflow;->HIDDEN:Lcom/apicloud/third/yoga/YogaOverflow;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaOverflow;->VISIBLE:Lcom/apicloud/third/yoga/YogaOverflow;

    return-object p0
.end method

.method public static final j(I)Lcom/apicloud/third/yoga/YogaPositionType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 1
    sget-object p0, Lcom/apicloud/third/yoga/YogaPositionType;->RELATIVE:Lcom/apicloud/third/yoga/YogaPositionType;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/apicloud/third/yoga/YogaPositionType;->ABSOLUTE:Lcom/apicloud/third/yoga/YogaPositionType;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Lcom/apicloud/third/yoga/YogaPositionType;->RELATIVE:Lcom/apicloud/third/yoga/YogaPositionType;

    return-object p0

    .line 8
    :cond_2
    sget-object p0, Lcom/apicloud/third/yoga/YogaPositionType;->STATIC:Lcom/apicloud/third/yoga/YogaPositionType;

    return-object p0
.end method
