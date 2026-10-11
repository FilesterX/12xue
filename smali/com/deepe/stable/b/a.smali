.class public Lcom/deepe/stable/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/a/d;


# instance fields
.field private final a:Lcom/deepe/stable/a/b;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/e/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/os/Handler;

.field private e:Lcom/deepe/stable/e/g;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/deepe/stable/f/a;

.field private h:Lcom/deepe/stable/d/n;

.field private i:Lcom/deepe/stable/f/f;

.field private final j:Lcom/deepe/stable/f/d;

.field private k:Lcom/deepe/stable/e/c;

.field private l:Lcom/deepe/stable/d/u;

.field private final m:Lcom/deepe/stable/z1/g;

.field private n:Lcom/deepe/stable/d/t;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/deepe/stable/n/h;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/b;Lcom/deepe/stable/d/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/b/a;->n:Lcom/deepe/stable/d/t;

    .line 4
    new-instance p1, Lcom/deepe/stable/f/a;

    invoke-direct {p1}, Lcom/deepe/stable/f/a;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->g:Lcom/deepe/stable/f/a;

    .line 5
    new-instance p1, Lcom/deepe/stable/f/d;

    invoke-direct {p1}, Lcom/deepe/stable/f/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->j:Lcom/deepe/stable/f/d;

    .line 6
    new-instance p1, Lcom/deepe/stable/z1/g;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z1/g;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->m:Lcom/deepe/stable/z1/g;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->c:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->p:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->b:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->o:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->f:Ljava/util/List;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->q:Ljava/util/List;

    .line 13
    new-instance p1, Lcom/deepe/stable/n/h;

    invoke-direct {p1}, Lcom/deepe/stable/n/h;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/b/a;->s:Lcom/deepe/stable/n/h;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b/a;)Lcom/deepe/stable/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/b/a;)Lcom/deepe/stable/d/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b/a;->h:Lcom/deepe/stable/d/n;

    return-object p0
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->i:Lcom/deepe/stable/f/f;

    invoke-virtual {v0}, Lcom/deepe/stable/f/f;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/f/f$b;

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/b/a;->i:Lcom/deepe/stable/f/f;

    invoke-virtual {v1}, Lcom/deepe/stable/f/f$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/b/a;->j:Lcom/deepe/stable/f/d;

    invoke-virtual {v1}, Lcom/deepe/stable/f/f$b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/deepe/stable/f/d;->a(Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/deepe/stable/f/f$b;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/deepe/stable/f/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->e:Lcom/deepe/stable/e/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/e/g;->c()V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/b/a;->n()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/b/a;->i:Lcom/deepe/stable/f/f;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/f/f;->a(Ljava/lang/Object;)Lcom/deepe/stable/f/f$b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    instance-of v2, v0, Lcom/deepe/stable/h0/b;

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/b/a;->j:Lcom/deepe/stable/f/d;

    invoke-virtual {v1}, Lcom/deepe/stable/f/f$b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/deepe/stable/f/d;->a(Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/deepe/stable/f/b;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private y()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/deepe/stable/b/a;->d:Landroid/os/Handler;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/b/a;->d:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/b/a;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    const-class v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/f/f;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 28
    invoke-static {v2, p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    const-string v1, "onHide"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    const-string v1, "onhide"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    const-string v1, "onShow"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    const-string v1, "onshow"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/b/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 17
    iget-object v1, p0, Lcom/deepe/stable/b/a;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/e/b;

    invoke-interface {v1, p1, p2}, Lcom/deepe/stable/e/b;->a(ILandroid/content/Intent;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/d/n;Lcom/deepe/stable/e/g;Lcom/deepe/stable/f/f;Lcom/deepe/stable/d/u;Lcom/deepe/stable/e/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b/a;->h:Lcom/deepe/stable/d/n;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/b/a;->e:Lcom/deepe/stable/e/g;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/b/a;->i:Lcom/deepe/stable/f/f;

    .line 5
    iput-object p4, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    .line 6
    iput-object p5, p0, Lcom/deepe/stable/b/a;->k:Lcom/deepe/stable/e/c;

    return-void
.end method

.method public a(Lcom/deepe/stable/e/b;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/b/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->y()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->y()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    invoke-virtual {v0}, Lcom/deepe/stable/d/u;->f()Z

    move-result v0

    return v0
.end method

.method public b()Lcom/deepe/stable/e/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b/a;->e:Lcom/deepe/stable/e/g;

    return-object v0
.end method

.method public b(Lcom/deepe/stable/e/b;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/b/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->y()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/deepe/stable/d/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->h:Lcom/deepe/stable/d/n;

    return-object v0
.end method

.method public d()Lcom/deepe/stable/d/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->n:Lcom/deepe/stable/d/t;

    return-object v0
.end method

.method public e()Lcom/deepe/stable/h/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->h()Lcom/deepe/stable/h/a;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/deepe/stable/n/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->s:Lcom/deepe/stable/n/h;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/b/a;->r:Z

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/b/a;->u()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/b/a;->d:Landroid/os/Handler;

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->f()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/deepe/stable/f/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->j:Lcom/deepe/stable/f/d;

    return-object v0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->i()Lcom/deepe/stable/e2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->i()Lcom/deepe/stable/e2/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/e2/c;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/b/a;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10104ce

    invoke-static {v0, v1}, Lcom/deepe/stable/c/c;->b(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    const v0, -0xa0a0b

    return v0
.end method

.method public j()Lcom/deepe/stable/d/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->d()Lcom/deepe/stable/d/f$a;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/deepe/stable/z1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->m:Lcom/deepe/stable/z1/g;

    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/b/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b/a$a;-><init>(Lcom/deepe/stable/b/a;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/b/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/b/a;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->k()Z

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

.method public n()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->j()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->e()Z

    move-result v0

    return v0
.end method

.method public p()Lcom/deepe/stable/f/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->i:Lcom/deepe/stable/f/f;

    return-object v0
.end method

.method public q()Lcom/deepe/stable/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->g:Lcom/deepe/stable/f/a;

    return-object v0
.end method

.method public r()Lcom/deepe/stable/d/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->l:Lcom/deepe/stable/d/u;

    invoke-virtual {v0}, Lcom/deepe/stable/d/u;->e()Lcom/deepe/stable/d/w;

    move-result-object v0

    return-object v0
.end method

.method public s()Lcom/deepe/stable/e/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b/a;->k:Lcom/deepe/stable/e/c;

    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/b/a;->n()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/b/a;->n()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->w()V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->x()V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->v()V

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->y()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/b/a;->y()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/b/a$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/b/a$b;-><init>(Lcom/deepe/stable/b/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
