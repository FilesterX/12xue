.class public Lcom/deepe/stable/h2/g;
.super Lcom/deepe/stable/h2/j$v;
.source "SourceFile"


# instance fields
.field protected final h:Landroid/view/animation/LinearInterpolator;

.field protected final i:Landroid/view/animation/DecelerateInterpolator;

.field protected j:Landroid/graphics/PointF;

.field private final k:F

.field protected l:I

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$v;-><init>()V

    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/g;->h:Landroid/view/animation/LinearInterpolator;

    .line 4
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/g;->i:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/deepe/stable/h2/g;->l:I

    iput v0, p0, Lcom/deepe/stable/h2/g;->m:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/g;->a(Landroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/g;->k:F

    return-void
.end method

.method private b(II)I
    .locals 0

    sub-int p2, p1, p2

    mul-int/2addr p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method protected a(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public a(IIIII)I
    .locals 1

    const/4 v0, -0x1

    if-eq p5, v0, :cond_4

    if-eqz p5, :cond_1

    const/4 p1, 0x1

    if-ne p5, p1, :cond_0

    sub-int/2addr p4, p2

    return p4

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sub-int/2addr p3, p1

    if-lez p3, :cond_2

    return p3

    :cond_2
    sub-int/2addr p4, p2

    if-gez p4, :cond_3

    return p4

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    sub-int/2addr p3, p1

    return p3
.end method

.method public a(Landroid/view/View;I)I
    .locals 10

    .line 38
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->b()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$n;

    .line 44
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->f(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v5, v2, v3

    .line 45
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->i(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v6, p1, v1

    .line 46
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v7

    .line 47
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result p1

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v0

    sub-int v8, p1, v0

    move-object v4, p0

    move v9, p2

    .line 48
    invoke-virtual/range {v4 .. v9}, Lcom/deepe/stable/h2/g;->a(IIIII)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$v$a;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->a()I

    move-result p3

    if-nez p3, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->h()V

    return-void

    .line 11
    :cond_0
    iget p3, p0, Lcom/deepe/stable/h2/g;->l:I

    invoke-direct {p0, p3, p1}, Lcom/deepe/stable/h2/g;->b(II)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/g;->l:I

    .line 12
    iget p1, p0, Lcom/deepe/stable/h2/g;->m:I

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/g;->b(II)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/g;->m:I

    .line 14
    iget p2, p0, Lcom/deepe/stable/h2/g;->l:I

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    .line 15
    invoke-virtual {p0, p4}, Lcom/deepe/stable/h2/g;->a(Lcom/deepe/stable/h2/j$v$a;)V

    :cond_1
    return-void
.end method

.method protected a(Landroid/view/View;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$v$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/g;->i()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/g;->a(Landroid/view/View;I)I

    move-result p2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/g;->j()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h2/g;->b(Landroid/view/View;I)I

    move-result p1

    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v0, v1

    int-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/g;->c(I)I

    move-result v0

    if-lez v0, :cond_0

    neg-int p2, p2

    neg-int p1, p1

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/h2/g;->i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, v0, v1}, Lcom/deepe/stable/h2/j$v$a;->a(IIILandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method protected a(Lcom/deepe/stable/h2/j$v$a;)V
    .locals 4

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/g;->e(I)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$v;->a(Landroid/graphics/PointF;)V

    .line 25
    iput-object v0, p0, Lcom/deepe/stable/h2/g;->j:Landroid/graphics/PointF;

    .line 27
    iget v1, v0, Landroid/graphics/PointF;->x:F

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/deepe/stable/h2/g;->l:I

    .line 28
    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/deepe/stable/h2/g;->m:I

    const/16 v0, 0x2710

    .line 29
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/g;->d(I)I

    move-result v0

    .line 33
    iget v1, p0, Lcom/deepe/stable/h2/g;->l:I

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v3, p0, Lcom/deepe/stable/h2/g;->m:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/deepe/stable/h2/g;->h:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/deepe/stable/h2/j$v$a;->a(IIILandroid/view/animation/Interpolator;)V

    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->c()I

    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/j$v$a;->a(I)V

    .line 36
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->h()V

    return-void
.end method

.method public b(Landroid/view/View;I)I
    .locals 10

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->b()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$n;

    .line 8
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->j(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v5, v2, v3

    .line 9
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->e(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v6, p1, v1

    .line 10
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v7

    .line 11
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result p1

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v0

    sub-int v8, p1, v0

    move-object v4, p0

    move v9, p2

    .line 12
    invoke-virtual/range {v4 .. v9}, Lcom/deepe/stable/h2/g;->a(IIIII)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected c(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/g;->d(I)I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method protected d(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/deepe/stable/h2/g;->k:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public e(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->b()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/deepe/stable/h2/j$v$b;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/deepe/stable/h2/j$v$b;

    .line 4
    invoke-interface {v0, p1}, Lcom/deepe/stable/h2/j$v$b;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-class v0, Lcom/deepe/stable/h2/j$v$b;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinearSmoothScroller"

    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method protected g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/deepe/stable/h2/g;->m:I

    iput v0, p0, Lcom/deepe/stable/h2/g;->l:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/h2/g;->j:Landroid/graphics/PointF;

    return-void
.end method

.method protected i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/g;->j:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/g;->j:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
