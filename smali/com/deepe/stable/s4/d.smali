.class public Lcom/deepe/stable/s4/d;
.super Lcom/deepe/stable/f3/a;
.source "SourceFile"


# instance fields
.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Lcom/deepe/stable/e3/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/s4/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/f3/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/s4/d;->M:Z

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/s4/d;->N:Z

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/s4/d;->O:Z

    .line 19
    invoke-direct {p0}, Lcom/deepe/stable/s4/d;->G()V

    return-void
.end method

.method private G()V
    .locals 0

    return-void
.end method

.method private m(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/f3/a$e;

    iget p1, p1, Lcom/deepe/stable/f3/a$e;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected H()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected I()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected J()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x2

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->N:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    invoke-super {p0, p1}, Lcom/deepe/stable/f3/a;->f(I)I

    move-result p1

    return p1
.end method

.method public f(Z)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->N:Z

    if-eq p1, v0, :cond_0

    .line 9
    iput-boolean p1, p0, Lcom/deepe/stable/s4/d;->N:Z

    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->M:Z

    if-eq p1, v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/s4/d;->M:Z

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/deepe/stable/f3/a;->h(I)V

    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->O:Z

    if-eq p1, v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/s4/d;->O:Z

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/deepe/stable/s4/d$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/s4/d$a;-><init>(Lcom/deepe/stable/s4/d;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lcom/deepe/stable/e3/n;->a(Landroid/view/ViewGroup;FLcom/deepe/stable/e3/n$c;)Lcom/deepe/stable/e3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/s4/d;->P:Lcom/deepe/stable/e3/n;

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Lcom/deepe/stable/e3/n;->g(I)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->O:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/f3/a;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/s4/d;->P:Lcom/deepe/stable/e3/n;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Lcom/deepe/stable/e3/n;->b(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/s4/d;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 13
    :cond_1
    invoke-super {p0, p1}, Lcom/deepe/stable/f3/a;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s4/d;->O:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/f3/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/deepe/stable/s4/d;->P:Lcom/deepe/stable/e3/n;

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-virtual {v3, v0, v2}, Lcom/deepe/stable/e3/n;->b(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lcom/deepe/stable/s4/d;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/s4/d;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 13
    :cond_1
    invoke-super {p0, p1}, Lcom/deepe/stable/f3/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
