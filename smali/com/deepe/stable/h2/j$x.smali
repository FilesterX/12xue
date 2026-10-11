.class Lcom/deepe/stable/h2/j$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "x"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Landroid/widget/Scroller;

.field g:Landroid/view/animation/Interpolator;

.field private h:Z

.field private i:Z

.field final synthetic j:Lcom/deepe/stable/h2/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/deepe/stable/h2/j;->E0:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/deepe/stable/h2/j$x;->g:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/deepe/stable/h2/j$x;->h:Z

    .line 9
    iput-boolean v1, p0, Lcom/deepe/stable/h2/j$x;->i:Z

    .line 12
    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/deepe/stable/h2/j$x;->f:Landroid/widget/Scroller;

    return-void
.end method

.method private a(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private a(IIII)I
    .locals 4

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    mul-int/2addr p3, p3

    mul-int/2addr p4, p4

    add-int/2addr p3, p4

    int-to-double p3, p3

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-int p3, p3

    mul-int/2addr p1, p1

    mul-int/2addr p2, p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-int p1, p1

    if-eqz v2, :cond_1

    .line 14
    iget-object p2, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 15
    :goto_1
    div-int/lit8 p4, p2, 0x2

    int-to-float p1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p1, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 16
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float p4, p4

    .line 18
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/j$x;->a(F)F

    move-result p1

    mul-float/2addr p1, p4

    add-float/2addr p4, p1

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p4, p1

    .line 22
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    int-to-float p1, v0

    div-float/2addr p1, p2

    add-float/2addr p1, v3

    const/high16 p2, 0x43960000    # 300.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_3
    const/16 p2, 0x7d0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$x;->i:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$x;->h:Z

    return-void
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$x;->h:Z

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$x;->i:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$x;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->i(I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/deepe/stable/h2/j$x;->e:I

    iput v0, p0, Lcom/deepe/stable/h2/j$x;->d:I

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/h2/j$x;->f:Landroid/widget/Scroller;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$x;->c()V

    return-void
.end method

.method public a(III)V
    .locals 1

    .line 28
    sget-object v0, Lcom/deepe/stable/h2/j;->E0:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/deepe/stable/h2/j$x;->a(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public a(IIILandroid/view/animation/Interpolator;)V
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->g:Landroid/view/animation/Interpolator;

    if-eq v0, p4, :cond_0

    .line 33
    iput-object p4, p0, Lcom/deepe/stable/h2/j$x;->g:Landroid/view/animation/Interpolator;

    .line 34
    new-instance v0, Landroid/widget/Scroller;

    iget-object v1, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$x;->f:Landroid/widget/Scroller;

    .line 36
    :cond_0
    iget-object p4, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Lcom/deepe/stable/h2/j;->i(I)V

    const/4 p4, 0x0

    .line 37
    iput p4, p0, Lcom/deepe/stable/h2/j$x;->e:I

    iput p4, p0, Lcom/deepe/stable/h2/j$x;->d:I

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->f:Landroid/widget/Scroller;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 39
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$x;->c()V

    return-void
.end method

.method public a(IILandroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/deepe/stable/h2/j$x;->a(IIII)I

    move-result v0

    if-nez p3, :cond_0

    .line 30
    sget-object p3, Lcom/deepe/stable/h2/j;->E0:Landroid/view/animation/Interpolator;

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/deepe/stable/h2/j$x;->a(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public b(II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/deepe/stable/h2/j$x;->b(IIII)V

    return-void
.end method

.method public b(IIII)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/h2/j$x;->a(IIII)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/j$x;->a(III)V

    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$x;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$x;->i:Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$x;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    return-void
.end method

.method public run()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/h2/j$x;->d()V

    return-void

    .line 5
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/h2/j$x;->a()V

    .line 6
    iget-object v1, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j;->d()V

    .line 9
    iget-object v1, v0, Lcom/deepe/stable/h2/j$x;->f:Landroid/widget/Scroller;

    .line 10
    iget-object v2, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v2, v2, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget-object v2, v2, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    .line 11
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1c

    .line 12
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    .line 13
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v5

    .line 14
    iget v6, v0, Lcom/deepe/stable/h2/j$x;->d:I

    sub-int v6, v3, v6

    .line 15
    iget v7, v0, Lcom/deepe/stable/h2/j$x;->e:I

    sub-int v7, v5, v7

    .line 18
    iput v3, v0, Lcom/deepe/stable/h2/j$x;->d:I

    .line 19
    iput v5, v0, Lcom/deepe/stable/h2/j$x;->e:I

    .line 21
    iget-object v8, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v9, v8, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    .line 22
    invoke-virtual {v8}, Lcom/deepe/stable/h2/j;->k()V

    .line 23
    iget-object v8, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v8}, Lcom/deepe/stable/h2/j;->E()V

    const-string v8, "RV Scroll"

    .line 24
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    .line 26
    iget-object v8, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v9, v8, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget-object v11, v8, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v8, v8, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v9, v6, v11, v8}, Lcom/deepe/stable/h2/j$m;->a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result v8

    sub-int v9, v6, v8

    goto :goto_0

    :cond_1
    move v8, v4

    move v9, v8

    :goto_0
    if-eqz v7, :cond_2

    .line 30
    iget-object v11, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v12, v11, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget-object v13, v11, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v11, v11, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v12, v7, v13, v11}, Lcom/deepe/stable/h2/j$m;->b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result v11

    sub-int v12, v7, v11

    goto :goto_1

    :cond_2
    move v11, v4

    move v12, v11

    .line 33
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v13}, Lcom/deepe/stable/h2/j;->M()V

    .line 36
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v13}, Lcom/deepe/stable/h2/j;->F()V

    .line 37
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v13, v4}, Lcom/deepe/stable/h2/j;->a(Z)V

    if-eqz v2, :cond_6

    .line 39
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$v;->d()Z

    move-result v13

    if-nez v13, :cond_6

    .line 40
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$v;->e()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 41
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v13, v13, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v13}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v13

    if-nez v13, :cond_3

    .line 43
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$v;->h()V

    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$v;->c()I

    move-result v14

    if-lt v14, v13, :cond_4

    sub-int/2addr v13, v10

    .line 45
    invoke-virtual {v2, v13}, Lcom/deepe/stable/h2/j$v;->b(I)V

    sub-int v13, v6, v9

    sub-int v14, v7, v12

    .line 46
    invoke-static {v2, v13, v14}, Lcom/deepe/stable/h2/j$v;->a(Lcom/deepe/stable/h2/j$v;II)V

    goto :goto_2

    :cond_4
    sub-int v13, v6, v9

    sub-int v14, v7, v12

    .line 48
    invoke-static {v2, v13, v14}, Lcom/deepe/stable/h2/j$v;->a(Lcom/deepe/stable/h2/j$v;II)V

    goto :goto_2

    :cond_5
    move v8, v4

    move v9, v8

    move v11, v9

    move v12, v11

    .line 52
    :cond_6
    :goto_2
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v13, v13, Lcom/deepe/stable/h2/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    .line 53
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 55
    :cond_7
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_8

    .line 56
    iget-object v13, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v13, v6, v7}, Lcom/deepe/stable/h2/j;->b(II)V

    :cond_8
    if-nez v9, :cond_9

    if-eqz v12, :cond_11

    .line 59
    :cond_9
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v13

    float-to-int v13, v13

    if-eq v9, v3, :cond_b

    if-gez v9, :cond_a

    neg-int v15, v13

    goto :goto_3

    :cond_a
    if-lez v9, :cond_b

    move v15, v13

    goto :goto_3

    :cond_b
    move v15, v4

    :goto_3
    if-eq v12, v5, :cond_d

    if-gez v12, :cond_c

    neg-int v13, v13

    goto :goto_4

    :cond_c
    if-lez v12, :cond_d

    goto :goto_4

    :cond_d
    move v13, v4

    .line 71
    :goto_4
    iget-object v10, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v10

    if-eq v10, v14, :cond_e

    .line 72
    iget-object v10, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v10, v15, v13}, Lcom/deepe/stable/h2/j;->a(II)V

    :cond_e
    if-nez v15, :cond_f

    if-eq v9, v3, :cond_f

    .line 74
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v3

    if-nez v3, :cond_11

    :cond_f
    if-nez v13, :cond_10

    if-eq v12, v5, :cond_10

    .line 75
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v3

    if-nez v3, :cond_11

    .line 76
    :cond_10
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_11
    if-nez v8, :cond_12

    if-eqz v11, :cond_13

    .line 80
    :cond_12
    iget-object v3, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v3, v8, v11}, Lcom/deepe/stable/h2/j;->e(II)V

    .line 83
    :cond_13
    iget-object v3, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-static {v3}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 84
    iget-object v3, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_14
    if-eqz v7, :cond_15

    .line 87
    iget-object v3, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$m;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    if-ne v11, v7, :cond_15

    const/4 v3, 0x1

    goto :goto_5

    :cond_15
    move v3, v4

    :goto_5
    if-eqz v6, :cond_16

    .line 89
    iget-object v5, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v5, v5, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v5}, Lcom/deepe/stable/h2/j$m;->a()Z

    move-result v5

    if-eqz v5, :cond_16

    if-ne v8, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_6

    :cond_16
    move v5, v4

    :goto_6
    if-nez v6, :cond_17

    if-eqz v7, :cond_19

    :cond_17
    if-nez v5, :cond_19

    if-eqz v3, :cond_18

    goto :goto_7

    :cond_18
    move v10, v4

    goto :goto_8

    :cond_19
    :goto_7
    const/4 v10, 0x1

    .line 94
    :goto_8
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1b

    if-nez v10, :cond_1a

    goto :goto_9

    .line 100
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/h2/j$x;->c()V

    .line 101
    iget-object v1, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v3, v1, Lcom/deepe/stable/h2/j;->d0:Lcom/deepe/stable/h2/d;

    if-eqz v3, :cond_1c

    .line 102
    invoke-virtual {v3, v1, v6, v7}, Lcom/deepe/stable/h2/d;->a(Lcom/deepe/stable/h2/j;II)V

    goto :goto_a

    .line 103
    :cond_1b
    :goto_9
    iget-object v1, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1, v4}, Lcom/deepe/stable/h2/j;->i(I)V

    .line 104
    invoke-static {}, Lcom/deepe/stable/h2/j;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 105
    iget-object v1, v0, Lcom/deepe/stable/h2/j$x;->j:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/d$b;->a()V

    :cond_1c
    :goto_a
    if-eqz v2, :cond_1e

    .line 116
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$v;->d()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 117
    invoke-static {v2, v4, v4}, Lcom/deepe/stable/h2/j$v;->a(Lcom/deepe/stable/h2/j$v;II)V

    .line 119
    :cond_1d
    iget-boolean v1, v0, Lcom/deepe/stable/h2/j$x;->i:Z

    if-nez v1, :cond_1e

    .line 120
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$v;->h()V

    .line 123
    :cond_1e
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/h2/j$x;->b()V

    return-void
.end method
