.class final Lcom/uzmap/pkg/uzcore/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/z4/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/stable/z4/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/z4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/uzmap/pkg/uzcore/f;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/w;

    invoke-direct {v0}, Lcom/deepe/stable/r3/w;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lcom/deepe/stable/z4/c;
    .locals 3

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/c;

    if-eqz v0, :cond_1

    return-object v0

    .line 14
    :cond_1
    sget-object v0, Lcom/uzmap/pkg/uzcore/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/c;

    if-eqz v0, :cond_2

    return-object v0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/z4/c;

    .line 19
    invoke-interface {v2, p1}, Lcom/deepe/stable/z4/c;->c(Ljava/lang/String;)Lcom/deepe/stable/z4/c;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_4
    return-object v1
.end method

.method final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/z4/d;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/z4/c;

    .line 47
    new-instance v4, Lcom/deepe/stable/z4/d;

    invoke-interface {v3}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/deepe/stable/z4/d;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-interface {v3}, Lcom/deepe/stable/z4/c;->s()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_0

    .line 50
    iput-object v3, v4, Lcom/deepe/stable/z4/d;->c:Ljava/util/List;

    .line 52
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method final a(Landroid/content/Intent;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 25
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->onDownloadComplete(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Lcom/deepe/stable/g5/e;)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 31
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/uzmap/pkg/uzcore/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 34
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 35
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 39
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 40
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->b(Lcom/deepe/stable/g5/e;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method final a(Lcom/deepe/stable/z4/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/f;->a(Lcom/deepe/stable/z4/c;Z)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/f;->c(Lcom/deepe/stable/z4/c;)V

    return-void
.end method

.method final a(Lcom/deepe/stable/z4/c;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/f;->f(Lcom/deepe/stable/z4/c;)V

    if-eqz p2, :cond_0

    .line 4
    sget-object p2, Lcom/uzmap/pkg/uzcore/f;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method final a(Ljava/lang/Object;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 42
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/deepe/stable/z4/c;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 27
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(ZLcom/deepe/stable/w2/c;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 29
    invoke-interface {v1, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLcom/deepe/stable/w2/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(ZLjava/lang/String;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 23
    invoke-interface {v1, p1, p2}, Lcom/deepe/stable/z4/c;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final b(Lcom/deepe/stable/z4/c;)Lcom/deepe/stable/z4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z4/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final b()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 8
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->destroy()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 20
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 21
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->destroy()V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 6
    invoke-interface {v1, p1}, Lcom/deepe/stable/z4/c;->d(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 3
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final c(Lcom/deepe/stable/z4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 3
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final d(Lcom/deepe/stable/z4/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/c;

    .line 3
    invoke-interface {v1}, Lcom/deepe/stable/z4/c;->n()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final e(Lcom/deepe/stable/z4/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/uzmap/pkg/uzcore/f;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final f(Lcom/deepe/stable/z4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final g(Lcom/deepe/stable/z4/c;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/z4/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/z4/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/f;->a:Lcom/deepe/stable/r3/w;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
