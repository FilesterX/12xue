.class public final Lcom/deepe/stable/x4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(I)I
    .locals 0

    add-int/lit16 p0, p0, 0x3e7

    return p0
.end method

.method public static a(II)I
    .locals 1

    const/4 v0, -0x1

    if-ne v0, p1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/x4/b;->a(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static a(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;
    .locals 10

    .line 51
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x12c

    .line 56
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p0, :cond_0

    .line 58
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-object v9
.end method

.method private static a(IIJ)Lcom/deepe/stable/u4/b;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    const-wide/16 p2, 0x12c

    :cond_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->b(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->j(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->k(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->c(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->i(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->h(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 9
    :pswitch_6
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->e(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 10
    :pswitch_7
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->d(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 11
    :pswitch_8
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->f(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    goto :goto_0

    .line 12
    :pswitch_9
    invoke-static {p1}, Lcom/deepe/stable/x4/b;->g(I)Lcom/deepe/stable/u4/b;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 43
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, p1, p1}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 44
    new-instance p2, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p2, p1, p1, p1, p1}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 45
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    const-wide/16 p2, 0xc8

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/u4/b;->b()V

    .line 49
    invoke-virtual {v0, p2, p3}, Lcom/deepe/stable/u4/b;->a(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static a(Lcom/deepe/stable/u4/a;)Lcom/deepe/stable/u4/b;
    .locals 4

    .line 1
    iget v0, p0, Lcom/deepe/stable/u4/a;->a:I

    iget v1, p0, Lcom/deepe/stable/u4/a;->b:I

    iget-wide v2, p0, Lcom/deepe/stable/u4/a;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/x4/b;->a(IIJ)Lcom/deepe/stable/u4/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;
    .locals 10

    .line 2
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x12c

    .line 7
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-object v9
.end method

.method private static b(I)Lcom/deepe/stable/u4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;
    .locals 10

    .line 2
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, -0x40800000    # -1.0f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x12c

    .line 8
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-object v9
.end method

.method private static c(I)Lcom/deepe/stable/u4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;
    .locals 10

    .line 7
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x12c

    .line 12
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-object v9
.end method

.method private static d(I)Lcom/deepe/stable/u4/b;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p0, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 2
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 3
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, v2}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p0, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 5
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 6
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, v2}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3e7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static e(I)Lcom/deepe/stable/u4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(I)Lcom/deepe/stable/u4/b;
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 3
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 5
    :pswitch_1
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 6
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, -0x40800000    # -1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 7
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 8
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 9
    :pswitch_2
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 10
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 11
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 12
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 13
    :pswitch_3
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 14
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 15
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 16
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 17
    :cond_0
    new-instance p0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 18
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 19
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v0

    .line 20
    :cond_1
    new-instance p0, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 21
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 22
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v0

    .line 23
    :cond_2
    new-instance p0, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 24
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 25
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v0

    .line 26
    :cond_3
    new-instance p0, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 27
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 28
    new-instance v0, Lcom/deepe/stable/u4/b;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3e7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g(I)Lcom/deepe/stable/u4/b;
    .locals 21

    move/from16 v0, p0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    .line 1
    :pswitch_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 2
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 3
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 4
    :pswitch_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 5
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, -0x40800000    # -1.0f

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 6
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 7
    :pswitch_2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 8
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 9
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 10
    :pswitch_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 11
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 12
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 13
    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, -0x40800000    # -1.0f

    move-object v10, v1

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 15
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 16
    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 17
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 18
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 19
    :cond_2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 20
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 21
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    .line 22
    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 23
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 24
    new-instance v2, Lcom/deepe/stable/u4/b;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x3e7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static h(I)Lcom/deepe/stable/u4/b;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 2
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 3
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 5
    :pswitch_1
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 6
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, -0x40800000    # -1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 7
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 8
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 9
    :pswitch_2
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 10
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 11
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 12
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 13
    :pswitch_3
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 14
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, -0x80000000

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 15
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 16
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 17
    :cond_0
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 18
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, -0x40800000    # -1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 19
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 20
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 21
    :cond_1
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 22
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 23
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 24
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 25
    :cond_2
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 26
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 27
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 28
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    .line 29
    :cond_3
    new-instance p0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 30
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 31
    new-instance v1, Lcom/deepe/stable/u4/b;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u4/b;-><init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V

    .line 32
    invoke-virtual {v1}, Lcom/deepe/stable/u4/b;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3e7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static i(I)Lcom/deepe/stable/u4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static j(I)Lcom/deepe/stable/u4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static k(I)Lcom/deepe/stable/u4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
