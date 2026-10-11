.class public Lcom/deepe/stable/f0/d;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/j;


# instance fields
.field private m:Lcom/deepe/stable/a/c;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/deepe/stable/f0/d;->n:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/u/a;Lcom/deepe/stable/d/s;)V
    .locals 4

    .line 4
    new-instance v0, Lcom/deepe/stable/d/s$a;

    invoke-direct {v0}, Lcom/deepe/stable/d/s$a;-><init>()V

    .line 5
    invoke-virtual {p2}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v2}, Ljava/util/Dictionary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    :try_start_0
    invoke-virtual {v0, v2, v3}, Lcom/deepe/stable/n3/e;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n3/e;
    :try_end_0
    .catch Lcom/deepe/stable/n3/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3, p1, v0}, Lcom/deepe/stable/n3/e;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/deepe/stable/n3/e;

    return-void
.end method


# virtual methods
.method public D()Lcom/deepe/stable/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f0/d;->m:Lcom/deepe/stable/a/c;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f0/d;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/d/s;

    invoke-direct {v0}, Lcom/deepe/stable/d/s;-><init>()V

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/u/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p0}, Lcom/deepe/stable/u/c;->c(Landroid/view/View;)Lcom/deepe/stable/u/a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-direct {p0, v1, v2, v0}, Lcom/deepe/stable/f0/d;->a(Ljava/lang/String;Lcom/deepe/stable/u/a;Lcom/deepe/stable/d/s;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/f0/d;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 13
    invoke-static {v2}, Lcom/deepe/stable/u/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {v2}, Lcom/deepe/stable/u/c;->c(Landroid/view/View;)Lcom/deepe/stable/u/a;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 19
    invoke-direct {p0, v3, v2, v0}, Lcom/deepe/stable/f0/d;->a(Ljava/lang/String;Lcom/deepe/stable/u/a;Lcom/deepe/stable/d/s;)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {v0}, Lcom/deepe/stable/d/s;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/f0/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public F()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepe/stable/f0/d;->D()Lcom/deepe/stable/a/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f0/d;Lcom/deepe/stable/a/c;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-static {v0, p0, p2, p1}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Landroid/view/View;Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f0/d;->s(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f0/d;->m:Lcom/deepe/stable/a/c;

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f0/d;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f0/d;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(I)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/f0/d;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/deepe/stable/f0/d$a;

    const-class v1, Landroid/view/View;

    invoke-direct {v0, p0, v1, p1}, Lcom/deepe/stable/f0/d$a;-><init>(Lcom/deepe/stable/f0/d;Ljava/lang/Class;I)V

    invoke-static {p0, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;I)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/f0/d;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 18
    invoke-static {v1, p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
