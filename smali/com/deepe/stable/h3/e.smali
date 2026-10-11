.class public Lcom/deepe/stable/h3/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e3/j;
.implements Lcom/deepe/stable/e3/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h3/e$i;
    }
.end annotation


# static fields
.field private static final P:Ljava/lang/String; = "e"

.field private static final Q:[I


# instance fields
.field A:F

.field protected B:I

.field C:I

.field D:Lcom/deepe/stable/h3/d;

.field private E:Landroid/view/animation/Animation;

.field private F:Landroid/view/animation/Animation;

.field private G:Landroid/view/animation/Animation;

.field private H:Landroid/view/animation/Animation;

.field private I:Landroid/view/animation/Animation;

.field J:Z

.field private K:I

.field L:Z

.field private M:Landroid/view/animation/Animation$AnimationListener;

.field private final N:Landroid/view/animation/Animation;

.field private final O:Landroid/view/animation/Animation;

.field private d:Landroid/view/View;

.field e:Lcom/deepe/stable/h3/e$i;

.field f:Z

.field private g:I

.field private h:F

.field private i:F

.field private final j:Lcom/deepe/stable/e3/k;

.field private final k:Lcom/deepe/stable/e3/i;

.field private final l:[I

.field private final m:[I

.field private n:Z

.field private o:I

.field p:I

.field private q:F

.field private r:F

.field private s:Z

.field private t:I

.field u:Z

.field private v:Z

.field private final w:Landroid/view/animation/DecelerateInterpolator;

.field x:Lcom/deepe/stable/h3/a;

.field private y:I

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101000e

    aput v2, v0, v1

    .line 1
    sput-object v0, Lcom/deepe/stable/h3/e;->Q:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h3/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/h3/e;->f:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    iput v1, p0, Lcom/deepe/stable/h3/e;->h:F

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 13
    iput-object v2, p0, Lcom/deepe/stable/h3/e;->l:[I

    new-array v1, v1, [I

    .line 14
    iput-object v1, p0, Lcom/deepe/stable/h3/e;->m:[I

    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/deepe/stable/h3/e;->t:I

    .line 36
    iput v1, p0, Lcom/deepe/stable/h3/e;->y:I

    .line 67
    new-instance v1, Lcom/deepe/stable/h3/e$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/h3/e$a;-><init>(Lcom/deepe/stable/h3/e;)V

    iput-object v1, p0, Lcom/deepe/stable/h3/e;->M:Landroid/view/animation/Animation$AnimationListener;

    .line 999
    new-instance v1, Lcom/deepe/stable/h3/e$f;

    invoke-direct {v1, p0}, Lcom/deepe/stable/h3/e$f;-><init>(Lcom/deepe/stable/h3/e;)V

    iput-object v1, p0, Lcom/deepe/stable/h3/e;->N:Landroid/view/animation/Animation;

    .line 1023
    new-instance v1, Lcom/deepe/stable/h3/e$g;

    invoke-direct {v1, p0}, Lcom/deepe/stable/h3/e$g;-><init>(Lcom/deepe/stable/h3/e;)V

    iput-object v1, p0, Lcom/deepe/stable/h3/e;->O:Landroid/view/animation/Animation;

    .line 1024
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/h3/e;->g:I

    .line 1026
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/h3/e;->o:I

    .line 1029
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1030
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/deepe/stable/h3/e;->w:Landroid/view/animation/DecelerateInterpolator;

    .line 1032
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 1033
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/deepe/stable/h3/e;->K:I

    .line 1035
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->b()V

    const/4 v2, 0x1

    .line 1037
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 1039
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42800000    # 64.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/deepe/stable/h3/e;->C:I

    int-to-float v1, v1

    .line 1040
    iput v1, p0, Lcom/deepe/stable/h3/e;->h:F

    .line 1041
    new-instance v1, Lcom/deepe/stable/e3/k;

    invoke-direct {v1, p0}, Lcom/deepe/stable/e3/k;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/deepe/stable/h3/e;->j:Lcom/deepe/stable/e3/k;

    .line 1043
    new-instance v1, Lcom/deepe/stable/e3/i;

    invoke-direct {v1, p0}, Lcom/deepe/stable/e3/i;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    .line 1044
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h3/e;->setNestedScrollingEnabled(Z)V

    .line 1046
    iget v1, p0, Lcom/deepe/stable/h3/e;->K:I

    neg-int v1, v1

    iput v1, p0, Lcom/deepe/stable/h3/e;->p:I

    iput v1, p0, Lcom/deepe/stable/h3/e;->B:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1047
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h3/e;->c(F)V

    .line 1049
    sget-object v1, Lcom/deepe/stable/h3/e;->Q:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 1050
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/deepe/stable/h3/e;->setEnabled(Z)V

    .line 1051
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(II)Landroid/view/animation/Animation;
    .locals 1

    .line 36
    new-instance v0, Lcom/deepe/stable/h3/e$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepe/stable/h3/e$d;-><init>(Lcom/deepe/stable/h3/e;II)V

    const-wide/16 p1, 0x12c

    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h3/a;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 46
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 47
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-object v0
.end method

.method private a(F)V
    .locals 2

    .line 52
    iget v0, p0, Lcom/deepe/stable/h3/e;->h:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1, p1}, Lcom/deepe/stable/h3/e;->a(ZZ)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/deepe/stable/h3/e;->f:Z

    .line 57
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/deepe/stable/h3/d;->a(FF)V

    const/4 v0, 0x0

    .line 59
    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->u:Z

    if-nez v1, :cond_1

    .line 60
    new-instance v0, Lcom/deepe/stable/h3/e$e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h3/e$e;-><init>(Lcom/deepe/stable/h3/e;)V

    .line 79
    :cond_1
    iget v1, p0, Lcom/deepe/stable/h3/e;->p:I

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/h3/e;->b(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 80
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d;->a(Z)V

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d;->setAlpha(I)V

    return-void
.end method

.method private a(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 81
    iput p1, p0, Lcom/deepe/stable/h3/e;->z:I

    .line 82
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->N:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 83
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->N:Landroid/view/animation/Animation;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->N:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/deepe/stable/h3/e;->w:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_0

    .line 86
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h3/a;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 89
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget-object p2, p0, Lcom/deepe/stable/h3/e;->N:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 92
    iget v2, p0, Lcom/deepe/stable/h3/e;->t:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h3/e;->t:I

    :cond_1
    return-void
.end method

.method private a(ZZ)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->f:Z

    if-eq v0, p1, :cond_1

    .line 19
    iput-boolean p2, p0, Lcom/deepe/stable/h3/e;->J:Z

    .line 20
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->c()V

    .line 21
    iput-boolean p1, p0, Lcom/deepe/stable/h3/e;->f:Z

    if-eqz p1, :cond_0

    .line 23
    iget p1, p0, Lcom/deepe/stable/h3/e;->p:I

    iget-object p2, p0, Lcom/deepe/stable/h3/e;->M:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h3/e;->a(ILandroid/view/animation/Animation$AnimationListener;)V

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->M:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h3/e;->a(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/animation/Animation;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/h3/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, -0x50506

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/h3/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    .line 2
    new-instance v0, Lcom/deepe/stable/h3/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/deepe/stable/h3/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    .line 3
    invoke-virtual {v0, v2}, Lcom/deepe/stable/h3/d;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget-object v1, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private b(F)V
    .locals 11

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/d;->a(Z)V

    .line 29
    iget v0, p0, Lcom/deepe/stable/h3/e;->h:F

    div-float v0, p1, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/deepe/stable/h3/e;->h:F

    sub-float/2addr v3, v4

    .line 34
    iget-boolean v4, p0, Lcom/deepe/stable/h3/e;->L:Z

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/deepe/stable/h3/e;->C:I

    iget v5, p0, Lcom/deepe/stable/h3/e;->B:I

    sub-int/2addr v4, v5

    goto :goto_0

    .line 35
    :cond_0
    iget v4, p0, Lcom/deepe/stable/h3/e;->C:I

    :goto_0
    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    .line 36
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v4

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v3, v7

    float-to-double v7, v3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 38
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    sub-double/2addr v7, v9

    double-to-float v3, v7

    mul-float/2addr v3, v5

    mul-float v7, v4, v3

    mul-float/2addr v7, v5

    .line 42
    iget v8, p0, Lcom/deepe/stable/h3/e;->B:I

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    float-to-int v0, v4

    add-int/2addr v8, v0

    .line 44
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_1
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->u:Z

    if-nez v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->u:Z

    if-eqz v0, :cond_3

    .line 53
    iget v0, p0, Lcom/deepe/stable/h3/e;->h:F

    div-float v0, p1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h3/e;->d(F)V

    .line 55
    :cond_3
    iget v0, p0, Lcom/deepe/stable/h3/e;->h:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    .line 56
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {p1}, Lcom/deepe/stable/h3/d;->getAlpha()I

    move-result p1

    const/16 v0, 0x4c

    if-le p1, v0, :cond_5

    iget-object p1, p0, Lcom/deepe/stable/h3/e;->G:Landroid/view/animation/Animation;

    .line 57
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->a(Landroid/view/animation/Animation;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 59
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->g()V

    goto :goto_1

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {p1}, Lcom/deepe/stable/h3/d;->getAlpha()I

    move-result p1

    const/16 v0, 0xff

    if-ge p1, v0, :cond_5

    iget-object p1, p0, Lcom/deepe/stable/h3/e;->H:Landroid/view/animation/Animation;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->a(Landroid/view/animation/Animation;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 64
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->f()V

    :cond_5
    :goto_1
    const p1, 0x3f4ccccd    # 0.8f

    mul-float v0, v2, p1

    .line 68
    iget-object v4, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v4, v6, p1}, Lcom/deepe/stable/h3/d;->a(FF)V

    .line 69
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h3/d;->a(F)V

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, p1

    const/high16 p1, -0x41800000    # -0.25f

    add-float/2addr v2, p1

    mul-float/2addr v3, v5

    add-float/2addr v2, v3

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v2, p1

    .line 72
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {p1, v2}, Lcom/deepe/stable/h3/d;->b(F)V

    .line 73
    iget p1, p0, Lcom/deepe/stable/h3/e;->p:I

    sub-int/2addr v8, p1

    invoke-virtual {p0, v8}, Lcom/deepe/stable/h3/e;->c(I)V

    return-void
.end method

.method private b(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 74
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->u:Z

    if-eqz v0, :cond_0

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h3/e;->c(ILandroid/view/animation/Animation$AnimationListener;)V

    return-void

    .line 78
    :cond_0
    iput p1, p0, Lcom/deepe/stable/h3/e;->z:I

    .line 79
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->O:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 80
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->O:Landroid/view/animation/Animation;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 81
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->O:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/deepe/stable/h3/e;->w:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_1

    .line 83
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h3/a;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 86
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget-object p2, p0, Lcom/deepe/stable/h3/e;->O:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private b(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h3/d;->setAlpha(I)V

    .line 14
    :cond_0
    new-instance v0, Lcom/deepe/stable/h3/e$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h3/e$b;-><init>(Lcom/deepe/stable/h3/e;)V

    iput-object v0, p0, Lcom/deepe/stable/h3/e;->E:Landroid/view/animation/Animation;

    .line 20
    iget v1, p0, Lcom/deepe/stable/h3/e;->o:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p1, :cond_1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/a;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget-object v0, p0, Lcom/deepe/stable/h3/e;->E:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iput-object v1, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 9
    iput p1, p0, Lcom/deepe/stable/h3/e;->z:I

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleX()F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h3/e;->A:F

    .line 11
    new-instance p1, Lcom/deepe/stable/h3/e$h;

    invoke-direct {p1, p0}, Lcom/deepe/stable/h3/e$h;-><init>(Lcom/deepe/stable/h3/e;)V

    iput-object p1, p0, Lcom/deepe/stable/h3/e;->I:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x96

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz p2, :cond_0

    .line 21
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h3/a;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget-object p2, p0, Lcom/deepe/stable/h3/e;->I:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private e(F)V
    .locals 2

    .line 12
    iget v0, p0, Lcom/deepe/stable/h3/e;->r:F

    sub-float/2addr p1, v0

    .line 13
    iget v1, p0, Lcom/deepe/stable/h3/e;->g:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lcom/deepe/stable/h3/e;->s:Z

    if-nez p1, :cond_0

    add-float/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/deepe/stable/h3/e;->q:F

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/deepe/stable/h3/e;->s:Z

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h3/d;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/h3/e;->a(II)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h3/e;->H:Landroid/view/animation/Animation;

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d;->getAlpha()I

    move-result v0

    const/16 v1, 0x4c

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/h3/e;->a(II)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h3/e;->G:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method a(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 26
    new-instance v0, Lcom/deepe/stable/h3/e$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h3/e$c;-><init>(Lcom/deepe/stable/h3/e;)V

    iput-object v0, p0, Lcom/deepe/stable/h3/e;->F:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x96

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/a;->a(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget-object v0, p0, Lcom/deepe/stable/h3/e;->F:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h3/e$i;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/h3/e;->e:Lcom/deepe/stable/h3/e$i;

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->f:Z

    if-eq v1, p1, :cond_1

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/h3/e;->f:Z

    .line 8
    iget-boolean p1, p0, Lcom/deepe/stable/h3/e;->L:Z

    if-nez p1, :cond_0

    .line 9
    iget p1, p0, Lcom/deepe/stable/h3/e;->C:I

    iget v1, p0, Lcom/deepe/stable/h3/e;->B:I

    add-int/2addr p1, v1

    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/deepe/stable/h3/e;->C:I

    .line 13
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h3/e;->p:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h3/e;->c(I)V

    .line 14
    iput-boolean v0, p0, Lcom/deepe/stable/h3/e;->J:Z

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->M:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->b(Landroid/view/animation/Animation$AnimationListener;)V

    return-void

    .line 17
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h3/e;->a(ZZ)V

    return-void
.end method

.method public varargs a([I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->c()V

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d;->a([I)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public b(I)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/a;->setBackgroundColor(I)V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h3/d;->a(I)V

    return-void
.end method

.method c(F)V
    .locals 2

    .line 6
    iget v0, p0, Lcom/deepe/stable/h3/e;->z:I

    iget v1, p0, Lcom/deepe/stable/h3/e;->B:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h3/e;->c(I)V

    return-void
.end method

.method c(I)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-static {v0, p1}, Lcom/deepe/stable/e3/m;->d(Landroid/view/View;I)V

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h3/e;->p:I

    return-void
.end method

.method d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->f:Z

    return v0
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/e3/i;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/e3/i;->a(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/e3/i;->a(II[I[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/e3/i;->a(IIII[I)Z

    move-result p1

    return p1
.end method

.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    invoke-virtual {v0}, Lcom/deepe/stable/h3/d;->stop()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xff

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/h3/e;->a(I)V

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h3/e;->d(F)V

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/deepe/stable/h3/e;->B:I

    iget v1, p0, Lcom/deepe/stable/h3/e;->p:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h3/e;->c(I)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h3/e;->p:I

    return-void
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h3/e;->y:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    return v0

    :cond_1
    if-lt p2, v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    :goto_0
    return p2
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->j:Lcom/deepe/stable/e3/k;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/k;->a()I

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/i;->a()Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/i;->b()Z

    move-result v0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h3/e;->e()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->c()V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 6
    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 7
    iput-boolean v2, p0, Lcom/deepe/stable/h3/e;->v:Z

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->v:Z

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/deepe/stable/h3/e;->a()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->f:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->n:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_7

    const/4 v1, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 45
    :cond_3
    iget v0, p0, Lcom/deepe/stable/h3/e;->t:I

    if-ne v0, v3, :cond_4

    .line 46
    sget-object p1, Lcom/deepe/stable/h3/e;->P:Ljava/lang/String;

    const-string v0, "Got ACTION_MOVE event but don\'t have an active pointer id."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 50
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_5

    return v2

    .line 54
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 55
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->e(F)V

    goto :goto_0

    .line 64
    :cond_6
    iput-boolean v2, p0, Lcom/deepe/stable/h3/e;->s:Z

    .line 65
    iput v3, p0, Lcom/deepe/stable/h3/e;->t:I

    goto :goto_0

    .line 66
    :cond_7
    iget v0, p0, Lcom/deepe/stable/h3/e;->B:I

    iget-object v1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h3/e;->c(I)V

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h3/e;->t:I

    .line 68
    iput-boolean v2, p0, Lcom/deepe/stable/h3/e;->s:Z

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_8

    return v2

    .line 74
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h3/e;->r:F

    .line 102
    :goto_0
    iget-boolean p1, p0, Lcom/deepe/stable/h3/e;->s:Z

    return p1

    :cond_9
    :goto_1
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    if-nez p3, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->c()V

    .line 9
    :cond_1
    iget-object p3, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    if-nez p3, :cond_2

    :goto_0
    return-void

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    add-int/2addr v0, p4

    add-int/2addr p2, p5

    .line 17
    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 18
    iget-object p2, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 19
    iget-object p3, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 20
    iget-object p4, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int p5, p1, p2

    iget v0, p0, Lcom/deepe/stable/h3/e;->p:I

    add-int/2addr p1, p2

    add-int/2addr p3, v0

    invoke-virtual {p4, p5, v0, p1, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/h3/e;->c()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 14
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    iget p2, p0, Lcom/deepe/stable/h3/e;->K:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Lcom/deepe/stable/h3/e;->K:I

    .line 20
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/deepe/stable/h3/e;->y:I

    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    if-ne p2, v0, :cond_2

    .line 27
    iput p1, p0, Lcom/deepe/stable/h3/e;->y:I

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lcom/deepe/stable/h3/e;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/h3/e;->dispatchNestedPreFling(FF)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p3, :cond_1

    .line 1
    iget v1, p0, Lcom/deepe/stable/h3/e;->i:F

    cmpl-float v2, v1, p1

    if-lez v2, :cond_1

    int-to-float v2, p3

    cmpl-float v3, v2, v1

    if-lez v3, :cond_0

    float-to-int v1, v1

    sub-int v1, p3, v1

    .line 3
    aput v1, p4, v0

    .line 4
    iput p1, p0, Lcom/deepe/stable/h3/e;->i:F

    goto :goto_0

    :cond_0
    sub-float/2addr v1, v2

    .line 6
    iput v1, p0, Lcom/deepe/stable/h3/e;->i:F

    .line 7
    aput p3, p4, v0

    .line 9
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h3/e;->i:F

    invoke-direct {p0, v1}, Lcom/deepe/stable/h3/e;->b(F)V

    .line 16
    :cond_1
    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->L:Z

    if-eqz v1, :cond_2

    if-lez p3, :cond_2

    iget v1, p0, Lcom/deepe/stable/h3/e;->i:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_2

    aget p1, p4, v0

    sub-int p1, p3, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->l:[I

    const/4 v1, 0x0

    .line 23
    aget v2, p4, v1

    sub-int/2addr p2, v2

    aget v2, p4, v0

    sub-int/2addr p3, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/deepe/stable/h3/e;->dispatchNestedPreScroll(II[I[I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 24
    aget p2, p4, v1

    aget p3, p1, v1

    add-int/2addr p2, p3

    aput p2, p4, v1

    .line 25
    aget p2, p4, v0

    aget p1, p1, v0

    add-int/2addr p2, p1

    aput p2, p4, v0

    :cond_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/deepe/stable/h3/e;->m:[I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h3/e;->dispatchNestedScroll(IIII[I)Z

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/h3/e;->m:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    add-int/2addr p5, p1

    if-gez p5, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/h3/e;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 11
    iget p1, p0, Lcom/deepe/stable/h3/e;->i:F

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/deepe/stable/h3/e;->i:F

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->b(F)V

    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->j:Lcom/deepe/stable/e3/k;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/e3/k;->a(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h3/e;->startNestedScroll(I)Z

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/deepe/stable/h3/e;->i:F

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/h3/e;->n:Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/deepe/stable/h3/e;->v:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/deepe/stable/h3/e;->f:Z

    if-nez p1, :cond_0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->j:Lcom/deepe/stable/e3/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/k;->a(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/h3/e;->n:Z

    .line 5
    iget p1, p0, Lcom/deepe/stable/h3/e;->i:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->a(F)V

    .line 7
    iput v0, p0, Lcom/deepe/stable/h3/e;->i:F

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h3/e;->stopNestedScroll()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 5
    iput-boolean v2, p0, Lcom/deepe/stable/h3/e;->v:Z

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->v:Z

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lcom/deepe/stable/h3/e;->a()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->f:Z

    if-nez v1, :cond_e

    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->n:Z

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/high16 v3, 0x3f000000    # 0.5f

    if-eq v0, v1, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x5

    if-eq v0, v3, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gez v0, :cond_4

    .line 55
    sget-object p1, Lcom/deepe/stable/h3/e;->P:Ljava/lang/String;

    const-string v0, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 59
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h3/e;->t:I

    goto :goto_0

    :cond_5
    return v2

    .line 60
    :cond_6
    iget v0, p0, Lcom/deepe/stable/h3/e;->t:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7

    .line 62
    sget-object p1, Lcom/deepe/stable/h3/e;->P:Ljava/lang/String;

    const-string v0, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 66
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 67
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->e(F)V

    .line 69
    iget-boolean v0, p0, Lcom/deepe/stable/h3/e;->s:Z

    if-eqz v0, :cond_d

    .line 70
    iget v0, p0, Lcom/deepe/stable/h3/e;->q:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_8

    .line 72
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->b(F)V

    goto :goto_0

    :cond_8
    return v2

    .line 95
    :cond_9
    iget v0, p0, Lcom/deepe/stable/h3/e;->t:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_a

    .line 97
    sget-object p1, Lcom/deepe/stable/h3/e;->P:Ljava/lang/String;

    const-string v0, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 101
    :cond_a
    iget-boolean v1, p0, Lcom/deepe/stable/h3/e;->s:Z

    if-eqz v1, :cond_b

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 103
    iget v0, p0, Lcom/deepe/stable/h3/e;->q:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    .line 104
    iput-boolean v2, p0, Lcom/deepe/stable/h3/e;->s:Z

    .line 105
    invoke-direct {p0, p1}, Lcom/deepe/stable/h3/e;->a(F)V

    :cond_b
    const/4 p1, -0x1

    .line 107
    iput p1, p0, Lcom/deepe/stable/h3/e;->t:I

    return v2

    .line 108
    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h3/e;->t:I

    .line 109
    iput-boolean v2, p0, Lcom/deepe/stable/h3/e;->s:Z

    :cond_d
    :goto_0
    return v1

    :cond_e
    :goto_1
    return v2
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/e3/m;->f(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h3/e;->e()V

    :cond_0
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/i;->a(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/i;->a(I)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h3/e;->k:Lcom/deepe/stable/e3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/i;->c()V

    return-void
.end method
