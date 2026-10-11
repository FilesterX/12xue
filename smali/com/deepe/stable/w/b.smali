.class public Lcom/deepe/stable/w/b;
.super Lcom/deepe/stable/p0/b;
.source "SourceFile"


# instance fields
.field protected d:Lcom/deepe/stable/a/d;

.field private e:Lcom/deepe/stable/m1/d;

.field private f:Lcom/deepe/stable/w/a;

.field private g:Lcom/deepe/stable/w/e;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/p0/b;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/w/b;->d:Lcom/deepe/stable/a/d;

    .line 3
    new-instance v0, Lcom/deepe/stable/w/a;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/w/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    return-void
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/w/e;

    iget-object v1, p0, Lcom/deepe/stable/w/b;->d:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/w/e;-><init>(Lcom/deepe/stable/d/k;)V

    iput-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/w/a;->a(Lcom/deepe/stable/w/e;)V

    :cond_0
    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/m1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/m1/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    const v1, -0xb7b7b8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->o()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->m()V

    .line 7
    new-instance v0, Lcom/deepe/stable/p0/b$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/p0/b$a;-><init>(II)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->a(Lcom/deepe/stable/m1/d;)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->a(Lcom/deepe/stable/m1/d;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->a(F)V

    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->a(Landroid/net/Uri;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->a(Ljava/lang/Float;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->a(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0}, Lcom/deepe/stable/w/a;->c()V

    return-void
.end method

.method public d()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0}, Lcom/deepe/stable/w/a;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/w/b;->c(Z)V

    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0}, Lcom/deepe/stable/w/a;->getDuration()I

    move-result v0

    return v0
.end method

.method public e(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->a(Z)V

    return-void
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0}, Lcom/deepe/stable/w/a;->d()F

    move-result v0

    return v0
.end method

.method public final f(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->b(Z)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0}, Lcom/deepe/stable/w/a;->pause()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->p()V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->c(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->d(Z)V

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0}, Lcom/deepe/stable/w/a;->start()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->e:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->p()V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->e(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->f(Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w/b;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/b;->g:Lcom/deepe/stable/w/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->g(Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->b(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/b;->f:Lcom/deepe/stable/w/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/a;->c(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[audio]"

    return-object v0
.end method
