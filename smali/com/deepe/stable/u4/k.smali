.class public abstract Lcom/deepe/stable/u4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/deepe/stable/u4/k;->a:F

    mul-int/2addr p1, p1

    .line 3
    iput p1, p0, Lcom/deepe/stable/u4/k;->b:I

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/u4/k;->g:Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 5

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    int-to-long v0, v0

    cmp-long p1, v3, v0

    if-gtz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/u4/k;->c()V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 6

    .line 93
    iget-object v0, p0, Lcom/deepe/stable/u4/k;->h:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 95
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget v3, p0, Lcom/deepe/stable/u4/k;->a:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 96
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iget v3, p0, Lcom/deepe/stable/u4/k;->a:F

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 97
    iget-object v3, p0, Lcom/deepe/stable/u4/k;->h:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_0

    .line 98
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    .line 99
    iput-object v3, p0, Lcom/deepe/stable/u4/k;->h:Landroid/view/VelocityTracker;

    :cond_0
    if-gez v0, :cond_1

    neg-int v3, v0

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-gez v2, :cond_2

    neg-int v4, v2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-le v2, v1, :cond_3

    if-le v4, v3, :cond_3

    const-string v0, "swiperight"

    .line 105
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u4/k;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v5, -0x3e8

    if-ge v2, v5, :cond_4

    if-le v4, v3, :cond_4

    const-string v0, "swipeleft"

    .line 109
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u4/k;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    if-le v0, v1, :cond_5

    if-le v3, v4, :cond_5

    const-string v0, "swipedown"

    .line 113
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u4/k;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    if-ge v0, v5, :cond_6

    if-le v3, v4, :cond_6

    const-string v0, "swipeup"

    .line 117
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u4/k;->a(Ljava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/k;->h:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u4/k;->h:Landroid/view/VelocityTracker;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/k;->h:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    .line 9
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    move v9, v2

    move v8, v7

    :goto_2
    if-ge v9, v6, :cond_4

    if-ne v5, v9, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    add-float/2addr v7, v10

    .line 13
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    add-float/2addr v8, v10

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    add-int/lit8 v6, v6, -0x1

    :cond_5
    int-to-float v4, v6

    div-float/2addr v7, v4

    div-float/2addr v8, v4

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_d

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    const/4 p1, 0x3

    if-eq v0, p1, :cond_8

    const/4 p1, 0x5

    if-eq v0, p1, :cond_7

    if-eq v0, v1, :cond_6

    goto :goto_4

    .line 26
    :cond_6
    iput v7, p0, Lcom/deepe/stable/u4/k;->c:F

    iput v7, p0, Lcom/deepe/stable/u4/k;->e:F

    .line 27
    iput v8, p0, Lcom/deepe/stable/u4/k;->d:F

    iput v8, p0, Lcom/deepe/stable/u4/k;->f:F

    return v2

    .line 28
    :cond_7
    iput v7, p0, Lcom/deepe/stable/u4/k;->c:F

    iput v7, p0, Lcom/deepe/stable/u4/k;->e:F

    .line 29
    iput v8, p0, Lcom/deepe/stable/u4/k;->d:F

    iput v8, p0, Lcom/deepe/stable/u4/k;->f:F

    .line 30
    invoke-direct {p0}, Lcom/deepe/stable/u4/k;->a()V

    return v2

    .line 67
    :cond_8
    invoke-direct {p0}, Lcom/deepe/stable/u4/k;->b()V

    return v2

    .line 68
    :cond_9
    iget p1, p0, Lcom/deepe/stable/u4/k;->c:F

    sub-float/2addr p1, v7

    .line 69
    iget v0, p0, Lcom/deepe/stable/u4/k;->d:F

    sub-float/2addr v0, v8

    .line 70
    iget-boolean v1, p0, Lcom/deepe/stable/u4/k;->g:Z

    if-eqz v1, :cond_a

    .line 71
    iget p1, p0, Lcom/deepe/stable/u4/k;->e:F

    sub-float p1, v7, p1

    float-to-int p1, p1

    .line 72
    iget v0, p0, Lcom/deepe/stable/u4/k;->f:F

    sub-float v0, v8, v0

    float-to-int v0, v0

    mul-int/2addr p1, p1

    mul-int/2addr v0, v0

    add-int/2addr p1, v0

    .line 74
    iget v0, p0, Lcom/deepe/stable/u4/k;->b:I

    if-le p1, v0, :cond_b

    .line 75
    iput v7, p0, Lcom/deepe/stable/u4/k;->c:F

    .line 76
    iput v8, p0, Lcom/deepe/stable/u4/k;->d:F

    .line 77
    iput-boolean v2, p0, Lcom/deepe/stable/u4/k;->g:Z

    return v2

    .line 79
    :cond_a
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-gez p1, :cond_c

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    return v2

    .line 80
    :cond_c
    :goto_5
    iput v7, p0, Lcom/deepe/stable/u4/k;->c:F

    .line 81
    iput v8, p0, Lcom/deepe/stable/u4/k;->d:F

    return v2

    .line 86
    :cond_d
    iget-boolean v0, p0, Lcom/deepe/stable/u4/k;->g:Z

    if-eqz v0, :cond_e

    .line 87
    invoke-direct {p0, p1}, Lcom/deepe/stable/u4/k;->a(Landroid/view/MotionEvent;)V

    return v2

    .line 89
    :cond_e
    invoke-direct {p0}, Lcom/deepe/stable/u4/k;->b()V

    return v2

    .line 90
    :cond_f
    iput v7, p0, Lcom/deepe/stable/u4/k;->c:F

    iput v7, p0, Lcom/deepe/stable/u4/k;->e:F

    .line 91
    iput v8, p0, Lcom/deepe/stable/u4/k;->d:F

    iput v8, p0, Lcom/deepe/stable/u4/k;->f:F

    .line 92
    iput-boolean v3, p0, Lcom/deepe/stable/u4/k;->g:Z

    return v2
.end method

.method public abstract c()V
.end method
