.class public Lcom/deepe/stable/l0/c;
.super Lcom/deepe/stable/q0/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/o;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "aspect-ratio"

    .line 59
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l0/a;->a(F)V

    :cond_0
    return-void
.end method

.method private b(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "column-count"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l0/a;->w(I)V

    :cond_0
    return-void
.end method

.method private c(Lcom/deepe/stable/q0/n;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Lcom/deepe/stable/l0/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l0/a;->a0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "column-width"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l0/a;->x(I)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "horizontal-spacing"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l0/a;->y(I)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 6

    const-string v0, "inset"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    array-length v1, p2

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_1

    .line 8
    aget-object v1, p2, v5

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 9
    aget-object v1, p2, v4

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 10
    aget-object v1, p2, v3

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x3

    .line 11
    aget-object p2, p2, v1

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    iput p2, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 12
    :cond_1
    array-length v1, p2

    if-ne v3, v1, :cond_2

    .line 13
    aget-object v1, p2, v5

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 14
    aget-object p2, p2, v4

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    iput p2, v0, Landroid/graphics/RectF;->right:F

    iput p2, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 15
    :cond_2
    array-length v1, p2

    if-ne v4, v1, :cond_3

    .line 16
    aget-object p2, p2, v5

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    .line 17
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 19
    :cond_3
    aget-object v1, p2, v5

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 20
    aget-object v1, p2, v4

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 21
    aget-object p2, p2, v3

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Lcom/deepe/stable/l0/a;->a(Landroid/graphics/RectF;)V

    return-void
.end method

.method private f(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "stretch-mode"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/q0/v;->a(Ljava/lang/String;)Lcom/deepe/stable/q0/v;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/l0/a;->a(Lcom/deepe/stable/q0/v;)V

    return-void
.end method

.method private g(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "vertical-spacing"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l0/a;->B(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l0/c;->a(Lcom/deepe/stable/q0/n;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/q0/n;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "column-count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/q0/o;->a(Lcom/deepe/stable/q0/n;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 58
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/l0/c;->c(Lcom/deepe/stable/q0/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l0/c;->a(Lcom/deepe/stable/q0/n;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/q0/n;)V
    .locals 1

    .line 3
    check-cast p3, Lcom/deepe/stable/l0/a;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "stretch-mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "inset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "horizontal-spacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "vertical-spacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "column-width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "aspect-ratio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "column-count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 29
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/q0/o;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/q0/n;)V

    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->f(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 36
    :pswitch_1
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->e(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 37
    :pswitch_2
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->d(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 38
    :pswitch_3
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->g(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 39
    :pswitch_4
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->c(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 51
    :pswitch_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->a(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 52
    :pswitch_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l0/c;->b(Lcom/deepe/stable/l0/a;Lcom/deepe/stable/a/c;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ca22028 -> :sswitch_6
        -0x5c2d29aa -> :sswitch_5
        -0x5b8b4371 -> :sswitch_4
        -0x4769a714 -> :sswitch_3
        -0x21511066 -> :sswitch_2
        0x5fb611d -> :sswitch_1
        0x6f590f6b -> :sswitch_0
    .end sparse-switch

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
