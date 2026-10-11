.class Lcom/deepe/stable/z/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lcom/deepe/stable/z/a;",
            "Ljava/util/SortedSet<",
            "Lcom/deepe/stable/z/k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method public a(Lcom/deepe/stable/z/a;)Z
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/deepe/stable/z/k;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/a;

    .line 2
    invoke-virtual {v1, p1}, Lcom/deepe/stable/z/a;->a(Lcom/deepe/stable/z/k;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/SortedSet;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v2

    .line 13
    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Lcom/deepe/stable/z/k;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/deepe/stable/z/k;->a()I

    move-result p1

    invoke-static {v3, p1}, Lcom/deepe/stable/z/a;->b(II)Lcom/deepe/stable/z/a;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method b()Lcom/deepe/stable/z/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/l;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z/a;

    return-object v0
.end method

.method b(Lcom/deepe/stable/z/a;)Lcom/deepe/stable/z/k;
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z/l;->d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z/k;

    .line 4
    sget-object v2, Lcom/deepe/stable/z/g;->b:Lcom/deepe/stable/z/k;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/z/k;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z/k;

    return-object p1
.end method

.method public c(Lcom/deepe/stable/z/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/deepe/stable/z/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method d(Lcom/deepe/stable/z/a;)Ljava/util/SortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/z/a;",
            ")",
            "Ljava/util/SortedSet<",
            "Lcom/deepe/stable/z/k;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/l;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/SortedSet;

    return-object p1
.end method
