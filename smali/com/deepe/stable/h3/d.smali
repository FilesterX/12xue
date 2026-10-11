.class Lcom/deepe/stable/h3/d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h3/d$d;
    }
.end annotation


# static fields
.field private static final o:Landroid/view/animation/Interpolator;

.field static final p:Landroid/view/animation/Interpolator;

.field private static final q:[I


# instance fields
.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/deepe/stable/h3/d$d;

.field private f:F

.field private g:Landroid/content/res/Resources;

.field private h:Landroid/view/View;

.field private i:Landroid/view/animation/Animation;

.field j:F

.field private k:D

.field private l:D

.field m:Z

.field private final n:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/deepe/stable/h3/d;->o:Landroid/view/animation/Interpolator;

    .line 2
    new-instance v0, Lcom/deepe/stable/h3/b;

    invoke-direct {v0}, Lcom/deepe/stable/h3/b;-><init>()V

    sput-object v0, Lcom/deepe/stable/h3/d;->p:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    aput v2, v0, v1

    .line 24
    sput-object v0, Lcom/deepe/stable/h3/d;->q:[I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h3/d;->d:Ljava/util/ArrayList;

    .line 358
    new-instance v0, Lcom/deepe/stable/h3/d$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h3/d$c;-><init>(Lcom/deepe/stable/h3/d;)V

    iput-object v0, p0, Lcom/deepe/stable/h3/d;->n:Landroid/graphics/drawable/Drawable$Callback;

    .line 359
    iput-object p2, p0, Lcom/deepe/stable/h3/d;->h:Landroid/view/View;

    .line 360
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h3/d;->g:Landroid/content/res/Resources;

    .line 362
    new-instance p1, Lcom/deepe/stable/h3/d$d;

    invoke-direct {p1, v0}, Lcom/deepe/stable/h3/d$d;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    .line 363
    sget-object p2, Lcom/deepe/stable/h3/d;->q:[I

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h3/d$d;->a([I)V

    const/4 p1, 0x1

    .line 365
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h3/d;->b(I)V

    .line 366
    invoke-direct {p0}, Lcom/deepe/stable/h3/d;->a()V

    return-void
.end method

.method private a(FII)I
    .locals 6

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v3, p3, 0x18

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p3, 0x10

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, p3, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p3, p3, 0xff

    sub-int/2addr v3, v0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x18

    sub-int/2addr v4, v1

    int-to-float v3, v4

    mul-float/2addr v3, p1

    float-to-int v3, v3

    add-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    sub-int/2addr v5, v2

    int-to-float v1, v5

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    sub-int/2addr p3, p2

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    add-int/2addr p2, p1

    or-int p1, v0, p2

    return p1
.end method

.method private a()V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    .line 35
    new-instance v1, Lcom/deepe/stable/h3/d$a;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/h3/d$a;-><init>(Lcom/deepe/stable/h3/d;Lcom/deepe/stable/h3/d$d;)V

    const/4 v2, -0x1

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v2, 0x1

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 89
    sget-object v2, Lcom/deepe/stable/h3/d;->o:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 90
    new-instance v2, Lcom/deepe/stable/h3/d$b;

    invoke-direct {v2, p0, v0}, Lcom/deepe/stable/h3/d$b;-><init>(Lcom/deepe/stable/h3/d;Lcom/deepe/stable/h3/d$d;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 118
    iput-object v1, p0, Lcom/deepe/stable/h3/d;->i:Landroid/view/animation/Animation;

    return-void
.end method

.method private a(DDDDFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h3/d;->g:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 3
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v1

    mul-double/2addr p1, v2

    .line 5
    iput-wide p1, p0, Lcom/deepe/stable/h3/d;->k:D

    mul-double/2addr p3, v2

    .line 6
    iput-wide p3, p0, Lcom/deepe/stable/h3/d;->l:D

    double-to-float p1, p7

    mul-float/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->e(F)V

    mul-double/2addr p5, v2

    .line 8
    invoke-virtual {v0, p5, p6}, Lcom/deepe/stable/h3/d$d;->a(D)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->d(I)V

    mul-float/2addr p9, v1

    mul-float/2addr p10, v1

    .line 10
    invoke-virtual {v0, p9, p10}, Lcom/deepe/stable/h3/d$d;->a(FF)V

    .line 11
    iget-wide p1, p0, Lcom/deepe/stable/h3/d;->k:D

    double-to-int p1, p1

    iget-wide p2, p0, Lcom/deepe/stable/h3/d;->l:D

    double-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h3/d$d;->a(II)V

    return-void
.end method


# virtual methods
.method a(Lcom/deepe/stable/h3/d$d;)F
    .locals 6

    .line 19
    invoke-virtual {p1}, Lcom/deepe/stable/h3/d$d;->k()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1}, Lcom/deepe/stable/h3/d$d;->b()D

    move-result-wide v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public a(F)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->a(F)V

    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->d(F)V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h3/d$d;->b(F)V

    return-void
.end method

.method a(FLcom/deepe/stable/h3/d$d;)V
    .locals 4

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h3/d;->b(FLcom/deepe/stable/h3/d$d;)V

    .line 23
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->i()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    double-to-float v0, v0

    .line 25
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h3/d;->a(Lcom/deepe/stable/h3/d$d;)F

    move-result v1

    .line 26
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->j()F

    move-result v2

    .line 27
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->h()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->j()F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    .line 29
    invoke-virtual {p2, v2}, Lcom/deepe/stable/h3/d$d;->d(F)V

    .line 30
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->h()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/deepe/stable/h3/d$d;->b(F)V

    .line 31
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->i()F

    move-result v1

    .line 32
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->i()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    .line 33
    invoke-virtual {p2, v1}, Lcom/deepe/stable/h3/d$d;->c(F)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->b(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->a(Z)V

    return-void
.end method

.method public varargs a([I)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->a([I)V

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h3/d$d;->d(I)V

    return-void
.end method

.method public b(F)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->c(F)V

    return-void
.end method

.method b(FLcom/deepe/stable/h3/d$d;)V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sub-float/2addr p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr p1, v0

    .line 6
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->g()I

    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/deepe/stable/h3/d$d;->d()I

    move-result v1

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/h3/d;->a(FII)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h3/d$d;->c(I)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 22

    if-nez p1, :cond_0

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/deepe/stable/h3/d;->a(DDDDFF)V

    return-void

    :cond_0
    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    const-wide v16, 0x4021800000000000L    # 8.75

    const-wide/high16 v18, 0x4004000000000000L    # 2.5

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x40a00000    # 5.0f

    move-object/from16 v11, p0

    .line 4
    invoke-direct/range {v11 .. v21}, Lcom/deepe/stable/h3/d;->a(DDDDFF)V

    return-void
.end method

.method c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/h3/d;->f:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/deepe/stable/h3/d;->f:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v2, p1, v0}, Lcom/deepe/stable/h3/d$d;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->a()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/h3/d;->l:D

    double-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/h3/d;->k:D

    double-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->d:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Animation;

    .line 5
    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->a(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d$d;->a(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->o()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->c()F

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v1}, Lcom/deepe/stable/h3/d$d;->f()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/h3/d;->m:Z

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->i:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x29a

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/deepe/stable/h3/d;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/d$d;->d(I)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->n()V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->i:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x534

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/deepe/stable/h3/d;->i:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h3/d;->c(F)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/d$d;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/d$d;->d(I)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h3/d;->e:Lcom/deepe/stable/h3/d$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d$d;->n()V

    return-void
.end method
