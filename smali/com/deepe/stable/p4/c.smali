.class public Lcom/deepe/stable/p4/c;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f2/d;


# instance fields
.field private final d:Lcom/deepe/stable/z4/i;

.field private e:Lcom/uzmap/pkg/uzcore/a;

.field private f:Lcom/deepe/stable/r3/i;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/z4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/p4/c;->g:Z

    .line 6
    iput-object p2, p0, Lcom/deepe/stable/p4/c;->d:Lcom/deepe/stable/z4/i;

    .line 7
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    return-void
.end method

.method private a()V
    .locals 7

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/p4/c;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/deepe/stable/p4/c;->g:Z

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->d:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/deepe/stable/g5/g;

    iget-object v2, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    invoke-virtual {v2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/v4/a;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/e5/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;)V

    .line 12
    iget-object v2, p0, Lcom/deepe/stable/p4/c;->d:Lcom/deepe/stable/z4/i;

    invoke-interface {v2}, Lcom/deepe/stable/z4/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 13
    iget-boolean v2, v0, Lcom/deepe/stable/w4/d;->A:Z

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 14
    iget-boolean v2, v0, Lcom/deepe/stable/w4/d;->u:Z

    invoke-virtual {v1, v2}, Lcom/deepe/stable/g5/v;->c(Z)Z

    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/deepe/stable/p4/c;->d:Lcom/deepe/stable/z4/i;

    iget-object v5, v1, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v3, v4, v6, v5, v2}, Lcom/deepe/stable/u4/j;->a(Landroid/content/Context;Lcom/deepe/stable/z4/i;ILjava/lang/String;Z)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v2

    .line 17
    iget-boolean v3, v1, Lcom/deepe/stable/g5/v;->n:Z

    invoke-interface {v2, v3}, Lcom/deepe/stable/u4/l;->a(Z)V

    .line 18
    iget-boolean v3, v0, Lcom/deepe/stable/w4/d;->m:Z

    invoke-virtual {v1, v3}, Lcom/deepe/stable/g5/v;->b(Z)Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/deepe/stable/u4/l;->setHorizontalScrollBarEnabled(Z)V

    .line 19
    iget-boolean v3, v0, Lcom/deepe/stable/w4/d;->n:Z

    invoke-virtual {v1, v3}, Lcom/deepe/stable/g5/v;->f(Z)Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/deepe/stable/u4/l;->setVerticalScrollBarEnabled(Z)V

    .line 20
    iget v3, v1, Lcom/deepe/stable/g5/v;->B:I

    invoke-interface {v2, v3}, Lcom/deepe/stable/u4/l;->setOverScrollMode(I)V

    .line 21
    iget-object v3, v1, Lcom/deepe/stable/g5/v;->q:Lcom/deepe/stable/e5/c;

    invoke-interface {v2, v3}, Lcom/uzmap/pkg/uzcore/a;->a(Lcom/deepe/stable/e5/c;)V

    .line 22
    iget-object v3, v0, Lcom/deepe/stable/w4/d;->B:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v3}, Lcom/deepe/stable/g5/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/deepe/stable/u4/j;->a(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)Lcom/deepe/stable/z4/a;

    move-result-object v3

    .line 25
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v4, v1, Lcom/deepe/stable/g5/v;->y:Lcom/deepe/stable/u4/r;

    invoke-virtual {v3, v4}, Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/u4/r;)V

    .line 28
    iget-boolean v4, v0, Lcom/deepe/stable/w4/d;->l:Z

    const-string v5, "bounces"

    .line 29
    invoke-virtual {v1, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 30
    iget-boolean v4, v1, Lcom/deepe/stable/g5/v;->j:Z

    .line 32
    :cond_1
    invoke-virtual {v3, v4}, Lcom/deepe/stable/z4/a;->b(Z)V

    .line 33
    invoke-virtual {v1}, Lcom/deepe/stable/g5/b;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 34
    iget-object v4, v1, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    invoke-virtual {v3, v4}, Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/u4/a;)V

    const/4 v4, 0x4

    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 38
    invoke-virtual {v1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    invoke-interface {v2}, Lcom/deepe/stable/u4/v;->b()V

    .line 44
    iget-boolean v0, v1, Lcom/deepe/stable/g5/v;->l:Z

    invoke-interface {v2, v0}, Lcom/uzmap/pkg/uzcore/a;->d(Z)V

    .line 45
    iget-boolean v0, v1, Lcom/deepe/stable/g5/v;->m:Z

    invoke-interface {v2, v0}, Lcom/uzmap/pkg/uzcore/a;->f(Z)V

    .line 46
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->d:Lcom/deepe/stable/z4/i;

    iget-object v4, v1, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Lcom/deepe/stable/z4/m;->a(Ljava/lang/String;Lcom/deepe/stable/z4/a;)V

    .line 47
    iget-object v0, v1, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 48
    iget-object v3, v1, Lcom/deepe/stable/g5/v;->h:Ljava/lang/String;

    .line 49
    invoke-static {v3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 50
    iget-object v1, v1, Lcom/deepe/stable/g5/v;->z:Lcom/deepe/stable/r3/u;

    invoke-interface {v2, v0, v1}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 52
    invoke-interface {v2, v0, v3, v1}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :goto_1
    iput-object v2, p0, Lcom/deepe/stable/p4/c;->e:Lcom/uzmap/pkg/uzcore/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/f2/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "showProgress"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    invoke-interface {p1}, Lcom/deepe/stable/f2/b;->asJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "progress"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "allowEdit"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->e:Lcom/uzmap/pkg/uzcore/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/deepe/stable/u4/l;->a(Z)V

    :cond_0
    return-void
.end method

.method public b(Lcom/deepe/stable/f2/b;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    invoke-interface {p1}, Lcom/deepe/stable/f2/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "pageParam"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "hScrollBarEnabled"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Lcom/deepe/stable/f2/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    invoke-interface {p1}, Lcom/deepe/stable/f2/b;->asJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "headers"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "customRefreshHeader"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "vScrollBarEnabled"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->e:Lcom/uzmap/pkg/uzcore/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p1, v1}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "scaleEnabled"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->e:Lcom/uzmap/pkg/uzcore/a;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->e:Lcom/uzmap/pkg/uzcore/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "overScrollMode"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "reload"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->e:Lcom/uzmap/pkg/uzcore/a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->reload()V

    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "bounces"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/c;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "avm"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/p4/c;->a()V

    return-void
.end method
