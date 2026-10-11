.class public Lcom/deepe/stable/l1/f;
.super Lcom/deepe/stable/p0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m1/b;
.implements Lcom/deepe/stable/e/b;


# instance fields
.field private d:Lcom/deepe/stable/l1/g;

.field private e:Lcom/deepe/stable/m1/c;

.field private f:Lcom/deepe/stable/l1/a;

.field private g:Lcom/deepe/stable/a/d;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/p0/b;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l1/f;->g:Lcom/deepe/stable/a/d;

    .line 3
    new-instance v0, Lcom/deepe/stable/l1/g;

    invoke-direct {v0, p1}, Lcom/deepe/stable/l1/g;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    const/4 p1, -0x1

    .line 4
    invoke-super {p0, v0, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/l1/g;->a(Lcom/deepe/stable/m1/b;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/l1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lcom/deepe/stable/l1/a;

    iget-object v1, p0, Lcom/deepe/stable/l1/f;->g:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/l1/a;-><init>(Lcom/deepe/stable/d/k;)V

    iput-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/l1/f;->a(Lcom/deepe/stable/l1/a;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/deepe/stable/l1/a;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->a(Lcom/deepe/stable/l1/a;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/l1/f;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->l()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/l1/f;)Lcom/deepe/stable/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/l1/f;->g:Lcom/deepe/stable/a/d;

    return-object p0
.end method

.method private l()Lorg/json/JSONObject;
    .locals 3

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "keyCode"

    const/4 v2, 0x4

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "longPress"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->r(F)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->s(I)V

    return-void
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/g;->M()V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/g;->N()V

    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->a(Landroid/net/Uri;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 6
    sget p1, Lcom/deepe/stable/l1/g;->A:I

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/f;->d(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l1/f;->d()V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->t(I)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->d(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->E()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->u(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->e(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l1/f;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/f;->b(Z)V

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    invoke-virtual {v2}, Lcom/deepe/stable/m1/c;->a()V

    .line 38
    iget-object v2, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 39
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/f;->e(Z)V

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 43
    :cond_2
    new-instance v0, Lcom/deepe/stable/l1/f$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l1/f$c;-><init>(Lcom/deepe/stable/l1/f;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/l1/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/f;->b(Z)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/deepe/stable/m1/c;

    invoke-direct {v2, v1}, Lcom/deepe/stable/m1/c;-><init>(Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    .line 9
    new-instance v1, Lcom/deepe/stable/l1/f$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/l1/f$a;-><init>(Lcom/deepe/stable/l1/f;)V

    invoke-virtual {v2, v1}, Lcom/deepe/stable/m1/c;->a(Lcom/deepe/stable/m1/c$a;)V

    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/f;->e(Z)V

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    invoke-virtual {v1, p0, p1}, Lcom/deepe/stable/m1/c;->a(Landroid/view/View;I)V

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/l1/f;->e:Lcom/deepe/stable/m1/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    if-nez v0, :cond_2

    return-void

    .line 29
    :cond_2
    new-instance p1, Lcom/deepe/stable/l1/f$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/l1/f$b;-><init>(Lcom/deepe/stable/l1/f;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->g(Z)V

    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->F()I

    move-result v0

    return v0
.end method

.method e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/l1/f;->h:Z

    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->G()I

    move-result v0

    return v0
.end method

.method public f(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->a(Z)V

    return-void
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->H()F

    move-result v0

    return v0
.end method

.method public final g(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->b(Z)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->c(Z)V

    return-void
.end method

.method public final i()Lcom/deepe/stable/l1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->I()Lcom/deepe/stable/l1/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->d(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->e(Z)V

    return-void
.end method

.method j()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/l1/f;->h:Z

    return v0
.end method

.method public final k(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->f(Z)V

    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->L()Z

    move-result v0

    return v0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->g(Z)V

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->P()V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/l1/f;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->f:Lcom/deepe/stable/l1/a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->h(Z)V

    return-void
.end method

.method public final n()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0}, Lcom/deepe/stable/l1/g;->Q()V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->h(Z)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->i(Z)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/l1/f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l1/f;->n()V

    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/g;->j(Z)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j2/f;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/f;->d:Lcom/deepe/stable/l1/g;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j2/f;->removeViewAt(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[video]"

    return-object v0
.end method

.method public x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l1/f;->m()V

    return-void
.end method
