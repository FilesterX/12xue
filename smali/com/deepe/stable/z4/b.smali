.class public abstract Lcom/deepe/stable/z4/b;
.super Lcom/deepe/stable/s4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z4/b$b;
    }
.end annotation


# instance fields
.field private final o0:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/stable/z4/a;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Ljava/lang/String;

.field protected q0:Lcom/deepe/stable/g5/h;

.field private r0:Z

.field private s0:Lcom/deepe/stable/z4/b$b;

.field private t0:Lcom/deepe/stable/u4/h;

.field private u0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/s4/i;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/z4/b;->r0:Z

    .line 9
    new-instance p1, Lcom/deepe/stable/r3/w;

    invoke-direct {p1}, Lcom/deepe/stable/r3/w;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    .line 10
    new-instance p1, Lcom/deepe/stable/z4/b$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/b$b;-><init>(Lcom/deepe/stable/z4/b;)V

    iput-object p1, p0, Lcom/deepe/stable/z4/b;->s0:Lcom/deepe/stable/z4/b$b;

    .line 11
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i3/b;->a(Lcom/deepe/stable/i3/a;)V

    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->s0:Lcom/deepe/stable/z4/b$b;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->b()V

    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z4/b$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/z4/b$b;-><init>(Lcom/deepe/stable/z4/b;)V

    iput-object v0, p0, Lcom/deepe/stable/z4/b;->s0:Lcom/deepe/stable/z4/b$b;

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/i3/b;->a(Lcom/deepe/stable/i3/a;)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/z4/b;->C()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z4/b;)Lcom/deepe/stable/r3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/z4/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/z4/b;->r0:Z

    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->p0:Ljava/lang/String;

    return-object v0
.end method

.method protected B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->s0:Lcom/deepe/stable/z4/b$b;

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->b()V

    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/a;

    .line 2
    invoke-virtual {v1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lcom/deepe/stable/u4/l;->stopLoading()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract a(Lcom/deepe/stable/g5/g;)Lcom/deepe/stable/z4/a;
.end method

.method public abstract a(IIJ)V
.end method

.method protected final a(Lcom/deepe/stable/g5/h;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/z4/b;->D()V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/z4/b;->q0:Lcom/deepe/stable/g5/h;

    .line 7
    iget-object v0, p1, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    return-void

    .line 12
    :cond_2
    iget v2, p1, Lcom/deepe/stable/g5/h;->W:I

    if-nez v2, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    .line 13
    :goto_1
    iput-boolean v3, p0, Lcom/deepe/stable/z4/b;->r0:Z

    .line 14
    invoke-virtual {p0, v2}, Lcom/deepe/stable/i3/b;->j(I)V

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/g5/g;

    .line 16
    invoke-virtual {p0, v2}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/g5/g;)Lcom/deepe/stable/z4/a;

    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/z4/b;->C()V

    .line 20
    iget p1, p1, Lcom/deepe/stable/g5/h;->V:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p0, Lcom/deepe/stable/z4/b;->u0:I

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    if-eqz p1, :cond_7

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/deepe/stable/z4/b;->b(ILjava/lang/String;ZZ)V

    return-void

    .line 24
    :cond_7
    new-instance p1, Lcom/deepe/stable/z4/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/z4/b$a;-><init>(Lcom/deepe/stable/z4/b;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/deepe/stable/u4/h;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z4/b;->t0:Lcom/deepe/stable/u4/h;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/a;

    .line 26
    invoke-virtual {v1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/uzmap/pkg/uzcore/a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/a;

    .line 28
    invoke-virtual {v1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/uzmap/pkg/uzcore/a;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Lcom/deepe/stable/z4/a;
    .locals 4

    .line 21
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z4/a;

    .line 25
    invoke-virtual {v2}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v3

    .line 26
    invoke-interface {v3}, Lcom/deepe/stable/u4/v;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final b(ILjava/lang/String;ZZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-gez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/a;

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->j()I

    move-result v1

    if-eq p1, v1, :cond_1

    .line 8
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/i3/b;->a(IZ)V

    .line 10
    :cond_1
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->j()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p2, p1}, Lcom/deepe/stable/z4/a;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    return-void

    :cond_2
    if-eqz p4, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->x()V

    return-void

    :cond_3
    if-eqz p4, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->x()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z4/b;->p0:Ljava/lang/String;

    return-void
.end method

.method protected final l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/s4/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x15e

    goto :goto_1

    :cond_1
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v1, 0x10

    if-gt v0, v1, :cond_2

    const/16 v0, 0x46

    goto :goto_0

    :cond_2
    const/16 v0, 0x32

    :goto_0
    int-to-long v0, v0

    .line 6
    :goto_1
    iget-boolean v2, p0, Lcom/deepe/stable/z4/b;->r0:Z

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z4/a;

    .line 8
    invoke-virtual {v2}, Lcom/deepe/stable/z4/a;->l()Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/b;->n(I)Lcom/deepe/stable/g5/g;

    move-result-object v0

    .line 10
    iget-object v1, v0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/deepe/stable/g5/v;->z:Lcom/deepe/stable/r3/u;

    invoke-virtual {v2, v1, v0}, Lcom/deepe/stable/z4/a;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    const-wide/16 v0, 0x12c

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/deepe/stable/z4/b;->q0:Lcom/deepe/stable/g5/h;

    if-eqz v2, :cond_4

    .line 15
    iget v2, p0, Lcom/deepe/stable/z4/b;->u0:I

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/deepe/stable/z4/b;->a(IIJ)V

    .line 17
    :cond_4
    iput p1, p0, Lcom/deepe/stable/z4/b;->u0:I

    return-void
.end method

.method public final m(I)Lcom/deepe/stable/z4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z4/a;

    return-object p1
.end method

.method public final n(I)Lcom/deepe/stable/g5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->q0:Lcom/deepe/stable/g5/h;

    iget-object v0, v0, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/g5/g;

    return-object p1
.end method

.method public final t()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z4/a;

    .line 3
    invoke-virtual {v2}, Lcom/deepe/stable/z4/a;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/deepe/stable/u4/v;->k()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/a;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/deepe/stable/i3/b;->removeView(Landroid/view/View;)V

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Lcom/deepe/stable/u4/l;->destroy()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/z4/b;->q0:Lcom/deepe/stable/g5/h;

    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/a;

    .line 2
    invoke-virtual {v1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/uzmap/pkg/uzcore/a;->E()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/a;

    .line 2
    invoke-virtual {v1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/uzmap/pkg/uzcore/a;->p()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/z4/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z4/a;

    .line 3
    invoke-virtual {v2}, Lcom/deepe/stable/z4/a;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->o0:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final z()Lcom/deepe/stable/u4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/b;->t0:Lcom/deepe/stable/u4/h;

    return-object v0
.end method
