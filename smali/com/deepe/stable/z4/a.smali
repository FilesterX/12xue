.class public abstract Lcom/deepe/stable/z4/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z4/j;


# instance fields
.field private d:Z

.field private e:Lcom/deepe/stable/x4/a;

.field private f:Lcom/deepe/stable/s4/f;

.field private g:Lcom/deepe/stable/u4/r;

.field private h:Lcom/deepe/stable/u4/h;

.field private i:Lcom/deepe/stable/u4/a;

.field private j:Z

.field private k:Z

.field private l:Lcom/uzmap/pkg/openapi/PullRefreshListener;

.field private m:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 258
    new-instance p1, Lcom/deepe/stable/z4/a$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/a$b;-><init>(Lcom/deepe/stable/z4/a;)V

    iput-object p1, p0, Lcom/deepe/stable/z4/a;->r:Ljava/lang/Runnable;

    return-void
.end method

.method private a(II)V
    .locals 7

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, p1

    .line 52
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p2

    .line 53
    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-gez p2, :cond_0

    move p2, v1

    .line 54
    :cond_0
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-gez v4, :cond_1

    move v4, v0

    :cond_1
    add-int v5, v3, p2

    const/4 v6, 0x0

    if-gt v5, v1, :cond_3

    if-ne p2, v1, :cond_2

    goto :goto_0

    .line 59
    :cond_2
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    :goto_0
    sub-int/2addr v1, v5

    .line 60
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_1
    add-int p2, p1, v4

    if-gt p2, v0, :cond_6

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 p1, p1, 0x1

    .line 69
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    .line 71
    :cond_5
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_3

    :cond_6
    :goto_2
    sub-int/2addr v0, p2

    .line 72
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 79
    :goto_3
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 81
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z4/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z4/a;->w()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z4/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/z4/a;->a(II)V

    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->e:Lcom/deepe/stable/x4/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/x4/a;->a()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/x4/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v2, 0x2710

    const/16 v3, 0x64

    if-lt p1, v3, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Lcom/deepe/stable/s4/f;->b(I)V

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iput-boolean v1, p0, Lcom/deepe/stable/z4/a;->d:Z

    return-void

    .line 12
    :cond_0
    iget-boolean v4, p0, Lcom/deepe/stable/z4/a;->d:Z

    if-nez v4, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/deepe/stable/z4/a;->d:Z

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    mul-int/2addr p1, v2

    div-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s4/f;->b(I)V

    :cond_2
    return-void
.end method

.method public abstract a(Landroid/view/View;ZZ)V
.end method

.method public final a(Lcom/deepe/stable/g5/f;)V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/a;->a(Z)V

    .line 33
    invoke-virtual {p1}, Lcom/deepe/stable/g5/f;->m()Landroid/view/animation/Animation;

    move-result-object v0

    .line 34
    new-instance v1, Lcom/deepe/stable/z4/a$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/z4/a$a;-><init>(Lcom/deepe/stable/z4/a;Lcom/deepe/stable/g5/f;)V

    invoke-virtual {p0, v1}, Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/x4/a;)V

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/u4/a;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/deepe/stable/z4/a;->i:Lcom/deepe/stable/u4/a;

    return-void
.end method

.method public final a(Lcom/deepe/stable/u4/h;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/z4/a;->h:Lcom/deepe/stable/u4/h;

    return-void
.end method

.method public final a(Lcom/deepe/stable/u4/r;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/z4/a;->g:Lcom/deepe/stable/u4/r;

    .line 18
    invoke-virtual {p1}, Lcom/deepe/stable/u4/r;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/a;->g(Z)V

    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    if-nez v0, :cond_2

    .line 23
    new-instance v0, Lcom/deepe/stable/s4/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lcom/deepe/stable/u4/r;->b:I

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/s4/f;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    .line 24
    iget p1, p1, Lcom/deepe/stable/u4/r;->c:I

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    const/4 v0, -0x1

    .line 25
    invoke-static {v0, p1}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/z4/a;->f:Lcom/deepe/stable/s4/f;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0x64

    .line 28
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/a;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/x4/a;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/deepe/stable/z4/a;->e:Lcom/deepe/stable/x4/a;

    return-void
.end method

.method public a(Lcom/uzmap/pkg/openapi/PullRefreshListener;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/z4/a;->l:Lcom/uzmap/pkg/openapi/PullRefreshListener;

    return-void
.end method

.method public abstract a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)V
.end method

.method protected a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/z4/a;->m:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method public abstract a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final a(Z)V
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/deepe/stable/z4/a;->j:Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->requestFocus()Z

    return-void
.end method

.method protected b(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->l:Lcom/uzmap/pkg/openapi/PullRefreshListener;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/openapi/PullRefreshListener;->onStateChange(I)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/z4/a;->o:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/z4/a;->n:Z

    return-void
.end method

.method public abstract d()Lcom/uzmap/pkg/uzcore/a;
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/z4/a;->q:Z

    return-void
.end method

.method public final e()Lcom/deepe/stable/u4/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->i:Lcom/deepe/stable/u4/a;

    return-object v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/z4/a;->p:Z

    return-void
.end method

.method public final f()Lcom/deepe/stable/u4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->h:Lcom/deepe/stable/u4/h;

    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/z4/a;->k:Z

    return-void
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract g(Z)V
.end method

.method public final h()Lcom/deepe/stable/u4/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->g:Lcom/deepe/stable/u4/r;

    return-object v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z4/a;->j:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z4/a;->n:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z4/a;->k:Z

    return v0
.end method

.method protected final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z4/a;->o:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->i:Lcom/deepe/stable/u4/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onAnimationEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAnimationEnd()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->r:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/z4/a;->w()V

    :cond_0
    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->m:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    .line 2
    invoke-virtual {v0, v3, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    const/16 v0, 0x64

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/z4/a;->a(I)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->l:Lcom/uzmap/pkg/openapi/PullRefreshListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/openapi/PullRefreshListener;->onForceRefresh()V

    :cond_0
    return-void
.end method

.method protected t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z4/a;->p()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->l:Lcom/uzmap/pkg/openapi/PullRefreshListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/uzmap/pkg/openapi/PullRefreshListener;->onRefreshing()V

    :cond_0
    return-void
.end method

.method protected u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/a;->l:Lcom/uzmap/pkg/openapi/PullRefreshListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/openapi/PullRefreshListener;->onRelease()V

    :cond_0
    return-void
.end method

.method public abstract v()V
.end method

.method public abstract x()V
.end method

.method public abstract y()V
.end method

.method public abstract z()Z
.end method
