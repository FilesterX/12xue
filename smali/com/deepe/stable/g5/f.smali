.class public Lcom/deepe/stable/g5/f;
.super Lcom/deepe/stable/g5/v;
.source "SourceFile"


# instance fields
.field public O:I

.field public P:I

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:Z

.field public T:F

.field public U:I

.field public V:I

.field public W:I

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:F

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/g5/f;->j()V

    return-void
.end method

.method private j()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "delay"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/f;->O:I

    const/16 v0, 0x12c

    const-string v1, "duration"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/f;->P:I

    const-string v0, "curve"

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/f;->Q:Ljava/lang/String;

    const-string v0, "repeatCount"

    .line 7
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/f;->R:I

    const-string v0, "autoreverse"

    .line 8
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/f;->S:Z

    const-string v0, "alpha"

    .line 9
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 10
    iput-boolean v2, p0, Lcom/deepe/stable/g5/f;->e0:Z

    .line 11
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/deepe/stable/g5/f;->T:F

    :cond_1
    const-string v0, "translation"

    .line 13
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    const-string v1, "z"

    const-string v3, "y"

    const-string v4, "x"

    if-eqz v0, :cond_2

    .line 15
    iput-boolean v2, p0, Lcom/deepe/stable/g5/f;->f0:Z

    .line 16
    invoke-interface {v0, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v5}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssPixel(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/deepe/stable/g5/f;->U:I

    .line 20
    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssPixel(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/deepe/stable/g5/f;->V:I

    .line 21
    invoke-static {v7}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssPixel(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/deepe/stable/g5/f;->W:I

    :cond_2
    const-string v5, "scale"

    .line 23
    invoke-virtual {p0, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 25
    iput-boolean v2, p0, Lcom/deepe/stable/g5/f;->g0:Z

    .line 26
    invoke-interface {v0, v4}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lcom/deepe/stable/g5/f;->X:F

    .line 27
    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lcom/deepe/stable/g5/f;->Y:F

    .line 28
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lcom/deepe/stable/g5/f;->Z:F

    :cond_3
    const-string v5, "rotation"

    .line 30
    invoke-virtual {p0, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 32
    iput-boolean v2, p0, Lcom/deepe/stable/g5/f;->h0:Z

    .line 33
    invoke-interface {v0, v4}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/deepe/stable/g5/f;->a0:F

    .line 34
    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/deepe/stable/g5/f;->b0:F

    .line 35
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/deepe/stable/g5/f;->c0:F

    const-string v1, "degree"

    .line 36
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/deepe/stable/g5/f;->d0:F

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g5/f;->f0:Z

    return v0
.end method

.method public m()Landroid/view/animation/Animation;
    .locals 7

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 2
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 3
    iget-object v3, p0, Lcom/deepe/stable/g5/f;->Q:Ljava/lang/String;

    const-string v4, "ease_in_out"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/g5/f;->Q:Ljava/lang/String;

    const-string v4, "ease_in"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/deepe/stable/g5/f;->Q:Ljava/lang/String;

    const-string v4, "ease_out"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 10
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lcom/deepe/stable/g5/f;->f0:Z

    if-eqz v3, :cond_3

    .line 11
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    iget v4, p0, Lcom/deepe/stable/g5/f;->U:I

    int-to-float v4, v4

    iget v5, p0, Lcom/deepe/stable/g5/f;->V:I

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4, v6, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 12
    iget v4, p0, Lcom/deepe/stable/g5/f;->R:I

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 15
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16
    iget v2, p0, Lcom/deepe/stable/g5/f;->O:I

    if-lez v2, :cond_4

    int-to-long v2, v2

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 19
    :cond_4
    iget v2, p0, Lcom/deepe/stable/g5/f;->P:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 20
    iget-boolean v2, p0, Lcom/deepe/stable/g5/f;->S:Z

    if-nez v2, :cond_5

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    :cond_5
    const-wide/16 v1, -0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setStartTime(J)V

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g5/f;->S:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
