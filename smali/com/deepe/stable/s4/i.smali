.class public Lcom/deepe/stable/s4/i;
.super Lcom/deepe/stable/i3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/s4/i$b;
    }
.end annotation


# instance fields
.field private n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/s4/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/i3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/s4/i;->n0:Z

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setSaveFromParentEnabled(Z)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 20
    new-instance p1, Lcom/deepe/stable/s4/i$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/s4/i$a;-><init>(Lcom/deepe/stable/s4/i;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->b(Lcom/deepe/stable/i3/b$h;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/s4/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/s4/i;->e(Z)V

    return-void
.end method

.method private final e(Z)V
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
.method public a(Lcom/deepe/stable/s4/i$b;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->b(Lcom/deepe/stable/i3/b$h;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/s4/i;->n0:Z

    if-eq v0, p1, :cond_0

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/s4/i;->n0:Z

    :cond_0
    return-void
.end method

.method protected l(I)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/i;->n0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/deepe/stable/s4/i;->e(Z)V

    .line 7
    :try_start_0
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/i;->n0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1
.end method

.method protected final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/i;->n0:Z

    return v0
.end method
