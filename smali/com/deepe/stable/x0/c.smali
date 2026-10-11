.class public abstract Lcom/deepe/stable/x0/c;
.super Lcom/deepe/stable/x0/b;
.source "SourceFile"


# static fields
.field private static B:I


# instance fields
.field private A:Lcom/deepe/stable/a/d;

.field private f:I

.field private g:Landroid/widget/Scroller;

.field private h:Lcom/deepe/stable/x0/g;

.field private i:I

.field private j:Ljava/lang/Integer;

.field private k:I

.field private l:Z

.field private m:Lcom/deepe/stable/x0/g;

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/deepe/stable/x0/c;->x:I

    .line 5
    iput v0, p0, Lcom/deepe/stable/x0/c;->y:I

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/deepe/stable/x0/c;->z:I

    .line 19
    new-instance v1, Landroid/widget/Scroller;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v1, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    .line 20
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    div-int/2addr p1, v0

    sput p1, Lcom/deepe/stable/x0/c;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/x0/c;->A:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private a(Lcom/deepe/stable/x0/g;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/deepe/stable/x0/d;

    iget-object v0, p0, Lcom/deepe/stable/x0/c;->A:Lcom/deepe/stable/a/d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/deepe/stable/x0/d;-><init>(Lcom/deepe/stable/a/d;I)V

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    .line 10
    invoke-interface {p1}, Lcom/deepe/stable/x0/g;->u()I

    move-result p1

    if-gtz p1, :cond_1

    .line 12
    sget p1, Lcom/deepe/stable/x0/g;->b:I

    .line 14
    :cond_1
    iput p1, p0, Lcom/deepe/stable/x0/c;->n:I

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {v0}, Lcom/deepe/stable/x0/g;->k()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    .line 19
    :goto_0
    iput p1, p0, Lcom/deepe/stable/x0/c;->o:I

    .line 20
    new-instance p1, Lcom/deepe/stable/x0/b$a;

    iget v0, p0, Lcom/deepe/stable/x0/c;->o:I

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Lcom/deepe/stable/x0/b$a;-><init>(II)V

    .line 21
    iget v0, p0, Lcom/deepe/stable/x0/c;->o:I

    neg-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x50

    .line 22
    iput v0, p1, Lcom/deepe/stable/x0/b$a;->l:I

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    check-cast v0, Landroid/view/View;

    invoke-super {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    new-instance v0, Lcom/deepe/stable/x0/c$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x0/c$b;-><init>(Lcom/deepe/stable/x0/c;)V

    invoke-interface {p1, v0}, Lcom/deepe/stable/x0/g;->a(Lcom/deepe/stable/x0/h;)V

    :cond_3
    return-void
.end method

.method private b(Lcom/deepe/stable/x0/g;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/deepe/stable/x0/a;

    iget-object v0, p0, Lcom/deepe/stable/x0/c;->A:Lcom/deepe/stable/a/d;

    invoke-direct {p1, v0}, Lcom/deepe/stable/x0/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/x0/a;->v(I)V

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    .line 11
    invoke-interface {p1}, Lcom/deepe/stable/x0/g;->u()I

    move-result p1

    if-gtz p1, :cond_1

    .line 13
    sget p1, Lcom/deepe/stable/x0/g;->a:I

    :cond_1
    neg-int v0, p1

    .line 15
    iput v0, p0, Lcom/deepe/stable/x0/c;->i:I

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {v0}, Lcom/deepe/stable/x0/g;->k()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    .line 20
    :goto_0
    iput p1, p0, Lcom/deepe/stable/x0/c;->k:I

    .line 21
    new-instance p1, Lcom/deepe/stable/x0/b$a;

    iget v0, p0, Lcom/deepe/stable/x0/c;->k:I

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Lcom/deepe/stable/x0/b$a;-><init>(II)V

    .line 22
    iget v0, p0, Lcom/deepe/stable/x0/c;->k:I

    neg-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x30

    .line 23
    iput v0, p1, Lcom/deepe/stable/x0/b$a;->l:I

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    check-cast v0, Landroid/view/View;

    invoke-super {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    new-instance v0, Lcom/deepe/stable/x0/c$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x0/c$a;-><init>(Lcom/deepe/stable/x0/c;)V

    invoke-interface {p1, v0}, Lcom/deepe/stable/x0/g;->a(Lcom/deepe/stable/x0/h;)V

    :cond_3
    return-void
.end method

.method private b(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/x0/c;->y:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(II)V
    .locals 0

    if-nez p1, :cond_1

    if-lez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x0/c;->b(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x0/c;->a(II)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x0/c;->b(II)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x0/c;->a(II)V

    return-void
.end method

.method private c(I)Z
    .locals 1

    .line 18
    iget v0, p0, Lcom/deepe/stable/x0/c;->x:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private d(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_0

    int-to-float p1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    sub-int v2, v0, p1

    if-ltz v2, :cond_1

    add-int/2addr p1, v2

    neg-int p1, p1

    .line 10
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_1
    :goto_0
    neg-int p1, p1

    .line 14
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;->m(I)V

    return-void
.end method

.method private e(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    int-to-float p1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    sub-int v2, v0, p1

    if-gtz v2, :cond_1

    add-int/2addr p1, v2

    neg-int p1, p1

    .line 10
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_1
    :goto_0
    neg-int p1, p1

    .line 14
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;->l(I)V

    return-void
.end method

.method private e(Z)V
    .locals 1

    .line 28
    iput-boolean p1, p0, Lcom/deepe/stable/x0/c;->p:Z

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    if-eqz v0, :cond_1

    .line 30
    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private f(Z)V
    .locals 1

    .line 13
    iput-boolean p1, p0, Lcom/deepe/stable/x0/c;->l:Z

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    if-eqz v0, :cond_1

    .line 15
    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    return-void
.end method

.method private g(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/x0/c;->y:I

    return-void
.end method

.method private h()V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {v0}, Lcom/deepe/stable/x0/i;->onRelease()V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->w()V

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->g()V

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {v0}, Lcom/deepe/stable/x0/i;->onRelease()V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->x()V

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->g()V

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method private k(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/deepe/stable/x0/c;->x:I

    return-void
.end method

.method private l(I)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {v0, p1}, Lcom/deepe/stable/x0/i;->a(I)V

    .line 6
    iget v0, p0, Lcom/deepe/stable/x0/c;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_1

    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/c;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {p1, v1}, Lcom/deepe/stable/x0/i;->h(I)V

    .line 8
    invoke-direct {p0, v1}, Lcom/deepe/stable/x0/c;->g(I)V

    .line 9
    iget-boolean p1, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-eqz p1, :cond_2

    .line 10
    iput-boolean v2, p0, Lcom/deepe/stable/x0/c;->w:Z

    return-void

    .line 12
    :cond_1
    iget v0, p0, Lcom/deepe/stable/x0/c;->n:I

    if-le p1, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/deepe/stable/x0/c;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {p1, v2}, Lcom/deepe/stable/x0/i;->h(I)V

    .line 14
    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/c;->g(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {v0, p1}, Lcom/deepe/stable/x0/i;->a(I)V

    .line 6
    iget v0, p0, Lcom/deepe/stable/x0/c;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_1

    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {p1, v1}, Lcom/deepe/stable/x0/i;->h(I)V

    .line 8
    invoke-direct {p0, v1}, Lcom/deepe/stable/x0/c;->k(I)V

    .line 9
    iget-boolean p1, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-eqz p1, :cond_2

    .line 10
    iput-boolean v2, p0, Lcom/deepe/stable/x0/c;->w:Z

    return-void

    .line 12
    :cond_1
    iget v0, p0, Lcom/deepe/stable/x0/c;->i:I

    if-le p1, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/deepe/stable/x0/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {p1, v2}, Lcom/deepe/stable/x0/i;->h(I)V

    .line 14
    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/c;->k(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private u()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;->g(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 4
    iget v2, p0, Lcom/deepe/stable/x0/c;->n:I

    sub-int v2, v1, v2

    .line 5
    iget-boolean v3, p0, Lcom/deepe/stable/x0/c;->p:Z

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {v3}, Lcom/deepe/stable/x0/i;->onRefreshing()V

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    neg-int v1, v1

    invoke-virtual {v3, v0, v1, v0, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->o()V

    return-void
.end method

.method private v()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;->k(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 4
    iget v2, p0, Lcom/deepe/stable/x0/c;->i:I

    sub-int/2addr v2, v1

    .line 5
    iget-boolean v3, p0, Lcom/deepe/stable/x0/c;->l:Z

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {v3}, Lcom/deepe/stable/x0/i;->onRefreshing()V

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    invoke-virtual {v3, v0, v1, v0, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->s()V

    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    neg-int v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v0}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    rsub-int/lit8 v2, v0, 0x0

    .line 3
    iget-object v3, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    invoke-virtual {v3, v1, v0, v1, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/deepe/stable/x0/c;->s:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/deepe/stable/x0/c;->l:Z

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->x()V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/deepe/stable/x0/c;->i:I

    if-gt v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->v()V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->x()V

    return-void

    .line 12
    :cond_2
    iget-boolean v1, p0, Lcom/deepe/stable/x0/c;->t:Z

    if-eqz v1, :cond_5

    .line 13
    iget-boolean v1, p0, Lcom/deepe/stable/x0/c;->p:Z

    if-nez v1, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->w()V

    return-void

    .line 16
    :cond_3
    iget v1, p0, Lcom/deepe/stable/x0/c;->n:I

    if-lt v0, v1, :cond_4

    .line 17
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->u()V

    return-void

    .line 19
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->w()V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->k()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->i()V

    return-void
.end method

.method protected abstract a(II)V
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x0/c;->r:Z

    return-void
.end method

.method protected abstract b(II)V
.end method

.method protected b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x0/c;->q:Z

    return-void
.end method

.method public final c(Lcom/deepe/stable/x0/g;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->a(Lcom/deepe/stable/x0/g;)V

    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->e(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lcom/deepe/stable/x0/a;

    iget-object v0, p0, Lcom/deepe/stable/x0/c;->A:Lcom/deepe/stable/a/d;

    invoke-direct {p1, v0}, Lcom/deepe/stable/x0/a;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->b(Lcom/deepe/stable/x0/g;)V

    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->f(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->f(Z)V

    return-void
.end method

.method protected abstract c()Z
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    .line 3
    iget-boolean v2, p0, Lcom/deepe/stable/x0/c;->s:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v2, p0, Lcom/deepe/stable/x0/c;->t:Z

    if-eqz v2, :cond_1

    neg-int v2, v0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/deepe/stable/x0/c;->u:Z

    if-eqz v2, :cond_2

    neg-int v2, v0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/c;->m(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean v2, p0, Lcom/deepe/stable/x0/c;->v:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/deepe/stable/x0/c;->l(I)V

    .line 14
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    if-nez v0, :cond_6

    .line 16
    iput-boolean v1, p0, Lcom/deepe/stable/x0/c;->s:Z

    .line 17
    iput-boolean v1, p0, Lcom/deepe/stable/x0/c;->t:Z

    return-void

    .line 20
    :cond_4
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->u:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 21
    iput-boolean v1, p0, Lcom/deepe/stable/x0/c;->u:Z

    .line 22
    iput-boolean v2, p0, Lcom/deepe/stable/x0/c;->s:Z

    .line 23
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->y()V

    .line 25
    :cond_5
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->v:Z

    if-eqz v0, :cond_6

    .line 26
    iput-boolean v1, p0, Lcom/deepe/stable/x0/c;->v:Z

    .line 27
    iput-boolean v2, p0, Lcom/deepe/stable/x0/c;->t:Z

    .line 28
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->y()V

    :cond_6
    return-void
.end method

.method public final d(Lcom/deepe/stable/x0/g;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->b(Lcom/deepe/stable/x0/g;)V

    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->f(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->f()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->a(I)V

    return-void
.end method

.method protected abstract d()Z
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;->a(Lcom/deepe/stable/x0/g;)V

    .line 17
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->v:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->v:Z

    .line 21
    iget-boolean v1, p0, Lcom/deepe/stable/x0/c;->p:Z

    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x0/c;->b(Z)V

    .line 23
    iget-object v1, p0, Lcom/deepe/stable/x0/c;->m:Lcom/deepe/stable/x0/g;

    invoke-interface {v1}, Lcom/deepe/stable/x0/i;->onForceRefresh()V

    .line 24
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->p:Z

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    iget v1, p0, Lcom/deepe/stable/x0/c;->n:I

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/x0/c;->b(Lcom/deepe/stable/x0/g;)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->u:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->u:Z

    .line 6
    iget-boolean v1, p0, Lcom/deepe/stable/x0/c;->l:Z

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x0/c;->b(Z)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    invoke-interface {v1}, Lcom/deepe/stable/x0/i;->onForceRefresh()V

    .line 9
    iput-boolean v0, p0, Lcom/deepe/stable/x0/c;->l:Z

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->g:Landroid/widget/Scroller;

    iget v1, p0, Lcom/deepe/stable/x0/c;->i:I

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract f(I)V
.end method

.method public final h(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/x0/c;->j:Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->h:Lcom/deepe/stable/x0/g;

    instance-of v1, v0, Lcom/deepe/stable/x0/a;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/deepe/stable/x0/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/x0/a;->v(I)V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/deepe/stable/x0/c;->i:I

    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/x0/c;->z:I

    .line 2
    iput p1, p0, Lcom/deepe/stable/x0/c;->z:I

    if-eq v0, p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->f(I)V

    :cond_0
    return-void
.end method

.method protected l()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/c;->A:Lcom/deepe/stable/a/d;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/x0/c;->z:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->r:Z

    return v0
.end method

.method protected abstract o()V
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->h()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->z()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget v0, p0, Lcom/deepe/stable/x0/c;->f:I

    sub-int v0, p1, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v3, Lcom/deepe/stable/x0/c;->B:I

    const/4 v4, 0x1

    if-le v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-lez v0, :cond_3

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-nez v0, :cond_4

    .line 15
    iput-boolean v4, p0, Lcom/deepe/stable/x0/c;->s:Z

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->r()V

    return v4

    :cond_3
    if-gez v0, :cond_4

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->w:Z

    if-nez v0, :cond_4

    .line 21
    iput-boolean v4, p0, Lcom/deepe/stable/x0/c;->t:Z

    .line 22
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->q()V

    return v4

    .line 26
    :cond_4
    iput p1, p0, Lcom/deepe/stable/x0/c;->f:I

    goto :goto_1

    .line 27
    :cond_5
    iput p1, p0, Lcom/deepe/stable/x0/c;->f:I

    :goto_1
    return v1
.end method

.method protected final onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    sub-int/2addr p1, p3

    goto :goto_1

    :cond_1
    sub-int p1, p2, p4

    .line 4
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/x0/c;->c(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->z()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto :goto_1

    .line 11
    :cond_1
    iget p1, p0, Lcom/deepe/stable/x0/c;->f:I

    sub-int p1, v0, p1

    .line 12
    iget-boolean v2, p0, Lcom/deepe/stable/x0/c;->s:Z

    if-eqz v2, :cond_2

    .line 13
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->d(I)V

    goto :goto_0

    .line 14
    :cond_2
    iget-boolean v2, p0, Lcom/deepe/stable/x0/c;->t:Z

    if-eqz v2, :cond_3

    .line 15
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;->e(I)V

    .line 17
    :cond_3
    :goto_0
    iput v0, p0, Lcom/deepe/stable/x0/c;->f:I

    goto :goto_1

    .line 22
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/x0/c;->y()V

    goto :goto_1

    .line 23
    :cond_5
    iput v0, p0, Lcom/deepe/stable/x0/c;->f:I

    :goto_1
    return v1
.end method

.method protected abstract p()V
.end method

.method protected q()V
    .locals 0

    return-void
.end method

.method protected r()V
    .locals 0

    return-void
.end method

.method protected abstract s()V
.end method

.method protected abstract t()V
.end method

.method protected final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/x0/c;->l:Z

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
