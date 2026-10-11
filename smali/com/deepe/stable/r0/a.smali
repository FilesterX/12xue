.class public Lcom/deepe/stable/r0/a;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/r0/a$b;
    }
.end annotation


# instance fields
.field private m:Lcom/deepe/stable/e3/n;

.field private n:Lcom/deepe/stable/r0/a$b;

.field private o:Z

.field private p:Landroid/view/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/r0/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r0/a;II)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h0/b;->getChildDrawingOrder(II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr p1, v0

    .line 8
    new-instance v0, Lcom/deepe/stable/r0/a$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r0/a$b;-><init>(Lcom/deepe/stable/r0/a;)V

    iput-object v0, p0, Lcom/deepe/stable/r0/a;->n:Lcom/deepe/stable/r0/a$b;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, v1, v0}, Lcom/deepe/stable/e3/n;->a(Landroid/view/ViewGroup;FLcom/deepe/stable/e3/n$c;)Lcom/deepe/stable/e3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    const/16 v1, 0xf

    .line 10
    invoke-virtual {v0, v1}, Lcom/deepe/stable/e3/n;->g(I)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/n;->b(F)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/r0/a;->n:Lcom/deepe/stable/r0/a$b;

    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/r0/a$b;->a(Lcom/deepe/stable/e3/n;)V

    return-void
.end method

.method private a(Landroid/view/View;FF)V
    .locals 10

    .line 13
    move-object p2, p1

    check-cast p2, Lcom/deepe/stable/f0/g;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 20
    invoke-interface {p2}, Lcom/deepe/stable/f0/g;->t()I

    move-result v4

    .line 21
    invoke-interface {p2}, Lcom/deepe/stable/f0/g;->m()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gez p3, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-gez v0, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    if-le v1, v2, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    if-le p1, v3, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    if-nez v8, :cond_6

    if-nez v9, :cond_6

    if-nez v1, :cond_6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 44
    :cond_4
    invoke-interface {p2}, Lcom/deepe/stable/f0/g;->r()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 45
    iget-object p1, p0, Lcom/deepe/stable/r0/a;->n:Lcom/deepe/stable/r0/a$b;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/a$b;->d(I)V

    sub-int/2addr v2, v4

    sub-int/2addr v3, v5

    .line 48
    iget-object p1, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {p1, v7, v7, v2, v3}, Lcom/deepe/stable/e3/n;->b(IIII)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    move p3, v7

    :cond_7
    if-eqz v9, :cond_8

    move v0, v7

    :cond_8
    if-eqz v1, :cond_9

    sub-int p3, v2, v4

    :cond_9
    if-eqz v6, :cond_a

    sub-int v0, v3, v5

    .line 50
    :cond_a
    iget-object p1, p0, Lcom/deepe/stable/r0/a;->n:Lcom/deepe/stable/r0/a$b;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/a$b;->d(I)V

    .line 51
    iget-object p1, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {p1, p3, v0}, Lcom/deepe/stable/e3/n;->e(II)Z

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/r0/a;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/r0/a;->a(Landroid/view/View;FF)V

    return-void
.end method

.method private final d(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->n:Lcom/deepe/stable/r0/a$b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/deepe/stable/r0/a$b;->d(I)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/e3/n;->b(Landroid/view/View;II)Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/f0/g;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/f0/g;

    invoke-interface {v0, p0}, Lcom/deepe/stable/f0/g;->a(Lcom/deepe/stable/f0/h;)V

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/e3/n;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/r0/a;->o:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r0/a;->p:Landroid/view/ScaleGestureDetector;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/r0/a$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r0/a$a;-><init>(Lcom/deepe/stable/r0/a;)V

    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/deepe/stable/r0/a;->p:Landroid/view/ScaleGestureDetector;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/e3/n;->b(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/r0/a;->d(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/n;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->m:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/e3/n;->a(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r0/a;->n:Lcom/deepe/stable/r0/a$b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r0/a$b;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[movable-area]"

    return-object v0
.end method
