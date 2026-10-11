.class public Lcom/deepe/stable/g1/h;
.super Lcom/deepe/stable/g1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/g1/h$b;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Lcom/deepe/stable/g1/g;

.field private C0:Lcom/deepe/stable/i3/b$i;

.field private t0:I

.field private u0:F

.field private v0:F

.field private w0:F

.field private x0:F

.field private y0:I

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/g1/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/g1/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/deepe/stable/g1/h;->y0:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/g1/h;->A0:Z

    .line 16
    invoke-direct {p0}, Lcom/deepe/stable/g1/h;->v()V

    .line 18
    new-instance p1, Lcom/deepe/stable/g1/h$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/g1/h$a;-><init>(Lcom/deepe/stable/g1/h;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/i3/b$h;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 5
    iget v2, p0, Lcom/deepe/stable/g1/h;->y0:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/deepe/stable/g1/h;->v0:F

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/h;->y0:I

    :cond_1
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->h()Lcom/deepe/stable/i3/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->h()Lcom/deepe/stable/i3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto/16 :goto_1

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->a(Landroid/view/MotionEvent;)V

    .line 48
    iget v0, p0, Lcom/deepe/stable/g1/h;->y0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/h;->v0:F

    return-void

    .line 49
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 51
    iput v1, p0, Lcom/deepe/stable/g1/h;->v0:F

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/h;->y0:I

    return-void

    .line 53
    :cond_4
    iget v0, p0, Lcom/deepe/stable/g1/h;->y0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    goto :goto_1

    .line 57
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 58
    iget v2, p0, Lcom/deepe/stable/g1/h;->v0:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 60
    iget v0, p0, Lcom/deepe/stable/g1/h;->u0:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 61
    iget v3, p0, Lcom/deepe/stable/g1/h;->t0:I

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_8

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g1/h;->e(Z)V

    .line 63
    iget v2, p0, Lcom/deepe/stable/g1/h;->x0:F

    sub-float/2addr v1, v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    iget v1, p0, Lcom/deepe/stable/g1/h;->t0:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    goto :goto_0

    :cond_6
    iget v1, p0, Lcom/deepe/stable/g1/h;->t0:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    :goto_0
    iput v2, p0, Lcom/deepe/stable/g1/h;->v0:F

    .line 64
    iput p1, p0, Lcom/deepe/stable/g1/h;->u0:F

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 67
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    .line 68
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/h;->w0:F

    iput v0, p0, Lcom/deepe/stable/g1/h;->u0:F

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/h;->x0:F

    iput v0, p0, Lcom/deepe/stable/g1/h;->v0:F

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/h;->y0:I

    :cond_8
    :goto_1
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->a(Landroid/view/MotionEvent;)V

    return-void

    .line 35
    :cond_2
    iget v0, p0, Lcom/deepe/stable/g1/h;->y0:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 41
    iget v4, p0, Lcom/deepe/stable/g1/h;->v0:F

    sub-float/2addr v3, v4

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 44
    iget v0, p0, Lcom/deepe/stable/g1/h;->w0:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 45
    iget v5, p0, Lcom/deepe/stable/g1/h;->t0:I

    int-to-float v5, v5

    cmpl-float v6, v4, v5

    if-lez v6, :cond_5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v4, v6

    cmpl-float v4, v4, v0

    if-lez v4, :cond_5

    .line 46
    invoke-virtual {p0, v2}, Lcom/deepe/stable/g1/h;->e(Z)V

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    .line 47
    iget v0, p0, Lcom/deepe/stable/g1/h;->x0:F

    iget v1, p0, Lcom/deepe/stable/g1/h;->t0:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/deepe/stable/g1/h;->x0:F

    iget v1, p0, Lcom/deepe/stable/g1/h;->t0:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/deepe/stable/g1/h;->v0:F

    .line 48
    iput p1, p0, Lcom/deepe/stable/g1/h;->u0:F

    return-void

    :cond_5
    cmpl-float p1, v0, v5

    if-lez p1, :cond_7

    .line 50
    invoke-virtual {p0, v1}, Lcom/deepe/stable/g1/h;->e(Z)V

    return-void

    .line 55
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/h;->w0:F

    iput v0, p0, Lcom/deepe/stable/g1/h;->u0:F

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/h;->x0:F

    iput v0, p0, Lcom/deepe/stable/g1/h;->v0:F

    .line 57
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g1/h;->y0:I

    .line 58
    invoke-virtual {p0, v1}, Lcom/deepe/stable/g1/h;->e(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    div-float/2addr v3, v1

    mul-float/2addr v3, v0

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    .line 7
    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object p1
.end method

.method private static e(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    return-object p0
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/h;->B0:Lcom/deepe/stable/g1/g;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/deepe/stable/g1/g;->a(Landroid/content/Context;Lcom/deepe/stable/i3/b;)Lcom/deepe/stable/g1/g;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g1/h;->B0:Lcom/deepe/stable/g1/g;

    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/g1/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/g1/h$b;-><init>(Lcom/deepe/stable/g1/h$a;)V

    iput-object v0, p0, Lcom/deepe/stable/g1/h;->C0:Lcom/deepe/stable/i3/b$i;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/i3/b;->a(ZLcom/deepe/stable/i3/b$i;)V

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g1/h;->t0:I

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/g1/b$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/h;->B0:Lcom/deepe/stable/g1/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/g;->a(Lcom/deepe/stable/g1/b$b;)V

    :cond_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->canScrollHorizontally(I)Z

    move-result p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/g1/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->canScrollHorizontally(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method protected final e(Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/g1/h;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/h;->B0:Lcom/deepe/stable/g1/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/g;->a(Z)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/h;->B0:Lcom/deepe/stable/g1/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/g;->b(Z)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/g1/h;->A0:Z

    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/g1/h;->z0:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/g1/h;->w()V

    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/h;->B0:Lcom/deepe/stable/g1/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/g;->a(I)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/h;->A0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/g1/h;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->d(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->c(Landroid/view/MotionEvent;)V

    .line 9
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 10
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->d(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/h;->A0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/g1/h;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->d(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->b(Landroid/view/MotionEvent;)V

    .line 9
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 10
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/h;->d(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/h;->z0:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/h;->z0:Z

    return v0
.end method

.method public final z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/g1/h;->y()Z

    return-void
.end method
