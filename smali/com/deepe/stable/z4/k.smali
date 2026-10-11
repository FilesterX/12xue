.class public abstract Lcom/deepe/stable/z4/k;
.super Lcom/deepe/stable/z4/a;
.source "SourceFile"


# static fields
.field private static E:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:I

.field private s:I

.field private t:Landroid/widget/Scroller;

.field private u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    iget v0, v0, Lcom/deepe/stable/u4/o;->e:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/deepe/stable/z4/k;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/Scroller;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/k2/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/deepe/stable/h5/j;

    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/h5/j;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/deepe/stable/h5/j;->a(I)V

    .line 5
    invoke-virtual {v1, v0}, Lcom/deepe/stable/h5/j;->a(Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 6
    invoke-virtual {v1, v0}, Lcom/deepe/stable/h5/j;->b(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/h5/j;)V

    :cond_0
    return-void
.end method

.method private D()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/z4/k;->C:Z

    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/d5/e;->a(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->A()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/deepe/stable/d5/e;

    invoke-direct {v0}, Lcom/deepe/stable/d5/e;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onCreateView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->getRefreshingThreshold(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_2

    .line 12
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v1

    iget v1, v1, Lcom/deepe/stable/u4/o;->d:I

    :cond_2
    neg-int v1, v1

    .line 14
    iput v1, p0, Lcom/deepe/stable/z4/k;->w:I

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->getViewHeight(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_3

    .line 17
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v1

    iget v1, v1, Lcom/deepe/stable/u4/o;->a:I

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    .line 19
    :cond_3
    iput v1, p0, Lcom/deepe/stable/z4/k;->x:I

    const/4 v2, -0x1

    .line 20
    invoke-static {v2, v1}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 21
    iget v2, p0, Lcom/deepe/stable/z4/k;->x:I

    neg-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v2, 0x30

    .line 22
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v2, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onSetVisibility(I)V

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onRelease()V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->J()V

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->D()V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->u()V

    :cond_2
    :goto_0
    return-void
.end method

.method private H()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/z4/k;->C:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/z4/k;->g(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 4
    iget v2, p0, Lcom/deepe/stable/z4/k;->w:I

    sub-int/2addr v2, v1

    .line 5
    iget-boolean v3, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {v3}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onRefresh()V

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    invoke-virtual {v3, v0, v1, v0, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->t()V

    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    neg-int v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v0}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    rsub-int/lit8 v2, v0, 0x0

    .line 3
    iget-object v3, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    invoke-virtual {v3, v1, v0, v1, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/deepe/stable/z4/k;->z:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->J()V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/deepe/stable/z4/k;->w:I

    if-gt v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->H()V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->J()V

    return-void

    .line 12
    :cond_2
    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->A:Z

    if-eqz v0, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->I()V

    :cond_3
    return-void
.end method

.method private c(I)Z
    .locals 1

    .line 15
    iget v0, p0, Lcom/deepe/stable/z4/k;->D:I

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
    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onScrollY(I)V

    .line 5
    iget v0, p0, Lcom/deepe/stable/z4/k;->w:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_1

    invoke-direct {p0, v2}, Lcom/deepe/stable/z4/k;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/deepe/stable/z4/a;->b(I)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onStateChange(I)V

    .line 8
    invoke-direct {p0, v1}, Lcom/deepe/stable/z4/k;->g(I)V

    .line 9
    iget-boolean p1, p0, Lcom/deepe/stable/z4/k;->C:Z

    if-eqz p1, :cond_2

    .line 10
    iput-boolean v2, p0, Lcom/deepe/stable/z4/k;->C:Z

    return-void

    .line 12
    :cond_1
    iget v0, p0, Lcom/deepe/stable/z4/k;->w:I

    if-le p1, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/deepe/stable/z4/k;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0, v2}, Lcom/deepe/stable/z4/a;->b(I)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onStateChange(I)V

    .line 15
    invoke-direct {p0, v2}, Lcom/deepe/stable/z4/k;->g(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private e(I)V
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
    invoke-direct {p0, v0}, Lcom/deepe/stable/z4/k;->d(I)V

    return-void
.end method

.method private f(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    sub-int/2addr v0, p1

    if-gtz v0, :cond_1

    add-int/2addr p1, v0

    neg-int p1, p1

    .line 10
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_1
    :goto_0
    neg-int p1, p1

    .line 14
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    return-void
.end method

.method private g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/z4/k;->D:I

    return-void
.end method


# virtual methods
.method protected abstract B()Z
.end method

.method protected abstract C()Z
.end method

.method protected abstract G()V
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/z4/k;->y:Z

    goto :goto_0

    :cond_0
    const-string p2, "visible"

    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/deepe/stable/z4/k;->y:Z

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->E()V

    .line 10
    iget-object p2, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onSetRefreshInfo(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 11
    iget-boolean p2, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/a;->b(Z)V

    .line 15
    :cond_1
    iget-boolean p2, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-eqz p2, :cond_2

    .line 16
    iget-object p2, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onSetVisibility(I)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object p2, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onSetVisibility(I)V

    .line 20
    :goto_1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/a;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "pull"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/z4/k;->v:Ljava/lang/String;

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->E()V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/z4/k;->B:Z

    .line 7
    iget-boolean v1, p0, Lcom/deepe/stable/z4/k;->y:Z

    if-nez v1, :cond_1

    .line 8
    iput-boolean v0, p0, Lcom/deepe/stable/z4/k;->y:Z

    .line 9
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/a;->b(Z)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->u:Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;->onForceRefresh()V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    iget v1, p0, Lcom/deepe/stable/z4/k;->w:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->s()V

    :cond_2
    :goto_0
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/k;->t:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    .line 3
    iget-boolean v2, p0, Lcom/deepe/stable/z4/k;->z:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v2, p0, Lcom/deepe/stable/z4/k;->A:Z

    if-eqz v2, :cond_1

    neg-int v2, v0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/deepe/stable/z4/k;->B:Z

    if-eqz v2, :cond_2

    neg-int v2, v0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/deepe/stable/z4/k;->d(I)V

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    if-nez v0, :cond_4

    .line 13
    iput-boolean v1, p0, Lcom/deepe/stable/z4/k;->z:Z

    .line 14
    iput-boolean v1, p0, Lcom/deepe/stable/z4/k;->A:Z

    return-void

    .line 17
    :cond_3
    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->B:Z

    if-eqz v0, :cond_4

    .line 18
    iput-boolean v1, p0, Lcom/deepe/stable/z4/k;->B:Z

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/deepe/stable/z4/k;->z:Z

    .line 20
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->K()V

    :cond_4
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->F()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    iget v0, p0, Lcom/deepe/stable/z4/k;->s:I

    sub-int v0, p1, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v3, Lcom/deepe/stable/z4/k;->E:I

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
    invoke-virtual {p0}, Lcom/deepe/stable/z4/k;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->C:Z

    if-nez v0, :cond_4

    .line 15
    iput-boolean v4, p0, Lcom/deepe/stable/z4/k;->z:Z

    return v4

    :cond_3
    if-gez v0, :cond_4

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/z4/k;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/deepe/stable/z4/k;->C:Z

    if-nez v0, :cond_4

    .line 20
    iput-boolean v4, p0, Lcom/deepe/stable/z4/k;->A:Z

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/z4/k;->G()V

    return v4

    .line 25
    :cond_4
    iput p1, p0, Lcom/deepe/stable/z4/k;->s:I

    goto :goto_1

    .line 26
    :cond_5
    iput p1, p0, Lcom/deepe/stable/z4/k;->s:I

    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    iget p1, p0, Lcom/deepe/stable/z4/k;->s:I

    sub-int p1, v0, p1

    .line 12
    iget-boolean v2, p0, Lcom/deepe/stable/z4/k;->z:Z

    if-eqz v2, :cond_2

    .line 13
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/k;->e(I)V

    goto :goto_0

    .line 14
    :cond_2
    iget-boolean v2, p0, Lcom/deepe/stable/z4/k;->A:Z

    if-eqz v2, :cond_3

    .line 15
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/k;->f(I)V

    .line 17
    :cond_3
    :goto_0
    iput v0, p0, Lcom/deepe/stable/z4/k;->s:I

    goto :goto_1

    .line 22
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/z4/k;->K()V

    goto :goto_1

    .line 23
    :cond_5
    iput v0, p0, Lcom/deepe/stable/z4/k;->s:I

    :goto_1
    return v1
.end method
