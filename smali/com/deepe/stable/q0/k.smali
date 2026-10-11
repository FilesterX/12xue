.class Lcom/deepe/stable/q0/k;
.super Lcom/deepe/stable/h2/j;
.source "SourceFile"


# instance fields
.field private F0:Z

.field private G0:Z

.field private H0:Lcom/deepe/stable/q0/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x1010074

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/h2/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/q0/k;->F0:Z

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j;->setClipToPadding(Z)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j;->b(Z)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x4

    .line 11
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setScrollBarSize(I)V

    const/high16 v1, 0x2000000

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/k;->setNestedScrollingEnabled(Z)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q0/k;->F0:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/k;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j;->h(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/k;->H0:Lcom/deepe/stable/q0/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/s;->a(Landroid/view/MotionEvent;)Z

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/h2/j;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/q0/k;->F0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/q0/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/q0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/l;->b(Landroid/view/View;)V

    return-void

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/deepe/stable/q0/f;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/q0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;)V

    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/q0/k;->G0:Z

    if-eq v0, p1, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    .line 5
    invoke-super {p0, v0}, Lcom/deepe/stable/h2/j;->setNestedScrollingEnabled(Z)V

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/deepe/stable/q0/k;->G0:Z

    :cond_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q0/k;->H0:Lcom/deepe/stable/q0/s;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/q0/s;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/q0/s;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/deepe/stable/q0/k;->H0:Lcom/deepe/stable/q0/s;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method
