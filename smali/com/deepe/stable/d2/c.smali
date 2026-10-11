.class Lcom/deepe/stable/d2/c;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private static a(Landroid/view/View;FLcom/deepe/stable/j2/b;)V
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    .line 249
    invoke-interface {p2, p1}, Lcom/deepe/stable/j2/b;->setFlexBasis(F)V

    return-void

    :cond_0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    .line 251
    invoke-interface {p2}, Lcom/deepe/stable/j2/b;->setFlexBasisAuto()V

    return-void

    :cond_1
    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p1, p0

    .line 254
    invoke-interface {p2, p1}, Lcom/deepe/stable/j2/b;->setFlexBasisPercent(F)V

    return-void
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/j2/b;)V
    .locals 8

    .line 201
    invoke-static {p1}, Lcom/deepe/stable/n/m;->g(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 206
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->a()[Lcom/deepe/stable/n/l;

    move-result-object p1

    .line 207
    array-length v0, p1

    const/high16 v1, -0x40000000    # -2.0f

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v0, v6, :cond_3

    .line 208
    aget-object p1, p1, v3

    .line 209
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->b()I

    move-result v0

    if-ne v6, v0, :cond_0

    .line 214
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p1

    move v1, v5

    move v5, p1

    goto :goto_1

    .line 217
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->b()I

    move-result v0

    if-ne v2, v0, :cond_2

    .line 220
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    :cond_1
    move v5, v7

    goto :goto_1

    .line 221
    :cond_2
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->b()I

    move-result v0

    if-ne v4, v0, :cond_6

    .line 222
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p1

    const/16 v0, -0xc

    if-ne v0, p1, :cond_1

    move v7, v5

    goto :goto_1

    .line 232
    :cond_3
    array-length v0, p1

    if-ne v0, v4, :cond_5

    .line 233
    aget-object v0, p1, v3

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    .line 234
    aget-object v1, p1, v6

    invoke-virtual {v1}, Lcom/deepe/stable/n/l;->b()I

    move-result v1

    if-ne v6, v1, :cond_4

    .line 235
    aget-object p1, p1, v6

    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p1

    move v7, p1

    move v1, v5

    goto :goto_0

    .line 239
    :cond_4
    aget-object p1, p1, v6

    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    :goto_0
    move v5, v0

    goto :goto_1

    .line 241
    :cond_5
    array-length v0, p1

    if-lt v0, v2, :cond_6

    .line 242
    aget-object v0, p1, v3

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v5

    .line 243
    aget-object v0, p1, v6

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    .line 244
    aget-object p1, p1, v4

    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    move v7, v0

    goto :goto_1

    :cond_6
    move v1, v5

    .line 246
    :goto_1
    invoke-static {p0, v5, p2}, Lcom/deepe/stable/d2/c;->b(Landroid/view/View;FLcom/deepe/stable/j2/b;)V

    .line 247
    invoke-static {p0, v7, p2}, Lcom/deepe/stable/d2/c;->c(Landroid/view/View;FLcom/deepe/stable/j2/b;)V

    .line 248
    invoke-static {p0, v1, p2}, Lcom/deepe/stable/d2/c;->a(Landroid/view/View;FLcom/deepe/stable/j2/b;)V

    :cond_7
    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/d2/g;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "flexWrap"

    const-string v3, "flexDirection"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "justifyContent"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "alignSelf"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0xa

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "flexGrow"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "flexFlow"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_5
    const-string v1, "flexShrink"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_6
    const-string v1, "order"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_7
    const-string v1, "flex"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_8
    const-string v1, "alignContent"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_9
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_a
    const-string v1, "alignItems"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    move p2, v5

    goto :goto_1

    :sswitch_b
    const-string v1, "flexBasis"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_0

    :cond_b
    move p2, v4

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    return v4

    .line 13
    :pswitch_0
    invoke-static {p3}, Lcom/deepe/stable/d2/c;->h(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->f(I)V

    goto/16 :goto_2

    .line 63
    :pswitch_1
    invoke-static {p3}, Lcom/deepe/stable/d2/c;->e(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->o(I)V

    goto/16 :goto_2

    .line 64
    :pswitch_2
    invoke-static {p3}, Lcom/deepe/stable/d2/c;->g(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->n(I)V

    goto/16 :goto_2

    .line 97
    :pswitch_3
    invoke-static {p3}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 99
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p2

    invoke-static {p1, p2, v0}, Lcom/deepe/stable/d2/c;->b(Landroid/view/View;FLcom/deepe/stable/j2/b;)V

    goto :goto_2

    .line 100
    :pswitch_4
    invoke-static {p3}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 101
    array-length p3, p2

    if-nez p3, :cond_c

    goto :goto_2

    .line 104
    :cond_c
    aget-object p3, p2, v4

    invoke-direct {p0, p1, v3, p3}, Lcom/deepe/stable/d2/c;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    array-length p3, p2

    if-le p3, v5, :cond_d

    .line 106
    aget-object p2, p2, v5

    invoke-direct {p0, p1, v2, p2}, Lcom/deepe/stable/d2/c;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    .line 124
    :pswitch_5
    invoke-static {p3}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 126
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p2

    invoke-static {p1, p2, v0}, Lcom/deepe/stable/d2/c;->c(Landroid/view/View;FLcom/deepe/stable/j2/b;)V

    goto :goto_2

    .line 142
    :pswitch_6
    invoke-static {p3}, Lcom/deepe/stable/d2/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 144
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->m(I)V

    goto :goto_2

    .line 145
    :pswitch_7
    invoke-static {p1, p3, v0}, Lcom/deepe/stable/d2/c;->a(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/j2/b;)V

    goto :goto_2

    .line 146
    :pswitch_8
    invoke-static {p3}, Lcom/deepe/stable/d2/c;->c(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->p(I)V

    goto :goto_2

    .line 147
    :pswitch_9
    invoke-static {p3}, Lcom/deepe/stable/d2/c;->f(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->g(I)V

    goto :goto_2

    .line 163
    :pswitch_a
    invoke-static {p3}, Lcom/deepe/stable/d2/c;->d(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j2/b;->l(I)V

    goto :goto_2

    .line 198
    :pswitch_b
    invoke-static {p3}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 200
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p2

    invoke-static {p1, p2, v0}, Lcom/deepe/stable/d2/c;->a(Landroid/view/View;FLcom/deepe/stable/j2/b;)V

    :cond_d
    :goto_2
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x6a52083b -> :sswitch_b
        -0x3f600445 -> :sswitch_a
        -0x3a1ff07a -> :sswitch_9
        -0x2cdbca4c -> :sswitch_8
        0x2ffff9 -> :sswitch_7
        0x651874e -> :sswitch_6
        0x3d759362 -> :sswitch_5
        0x67eed0c7 -> :sswitch_4
        0x67ef5bac -> :sswitch_3
        0x67f69fe3 -> :sswitch_2
        0x6953cff1 -> :sswitch_1
        0x6ee75fc9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private static b(Landroid/view/View;FLcom/deepe/stable/j2/b;)V
    .locals 0

    .line 10
    invoke-interface {p2, p1}, Lcom/deepe/stable/j2/b;->setFlexGrow(F)V

    return-void
.end method

.method private static c(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "space-around"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "flex-end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "space-between"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "flex-start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v5

    goto :goto_1

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v1

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_9

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    return v2

    :cond_6
    return v5

    :cond_7
    return v3

    :cond_8
    return v1

    :cond_9
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        -0x2c6c672 -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch
.end method

.method private static c(Landroid/view/View;FLcom/deepe/stable/j2/b;)V
    .locals 0

    .line 2
    invoke-interface {p2, p1}, Lcom/deepe/stable/j2/b;->setFlexShrink(F)V

    return-void
.end method

.method private static d(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "flex-end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "flex-start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v1

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_7

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    return v4

    :cond_5
    return v1

    :cond_6
    return v3

    :cond_7
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        -0x2c6c672 -> :sswitch_1
        0x67e35907 -> :sswitch_0
    .end sparse-switch
.end method

.method private static e(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "flex-end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :sswitch_1
    const-string v0, "flex-start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v4

    goto :goto_1

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v5

    goto :goto_1

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v6

    goto :goto_1

    :sswitch_4
    const-string v0, "stretch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move p0, v1

    goto :goto_1

    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_9

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_7

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    return v2

    :cond_5
    return v6

    :cond_6
    return v1

    :cond_7
    return v5

    :cond_8
    return v4

    :cond_9
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        -0x2c6c672 -> :sswitch_1
        0x67e35907 -> :sswitch_0
    .end sparse-switch
.end method

.method private static f(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x565d8a11

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    const v1, -0x50c12caa

    if-eq v0, v1, :cond_2

    const v1, 0x4bdc536b    # 2.887855E7f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "column-reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    goto :goto_1

    :cond_2
    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v4

    goto :goto_1

    :cond_4
    const-string v0, "row-reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    move p0, v2

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_6

    return v2

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v3

    :cond_8
    return v4
.end method

.method private static g(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wrap-reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wrap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static h(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "space-around"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "flex-end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "space-between"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v1

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_7

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x4

    return p0

    :cond_5
    return v4

    :cond_6
    return v2

    :cond_7
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d2/c;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method

.method protected b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/deepe/stable/a/c;->e()Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v2, v4}, Lcom/deepe/stable/d2/c;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method
