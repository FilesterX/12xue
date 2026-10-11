.class public Lcom/deepe/stable/s3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/s3/n$b;,
        Lcom/deepe/stable/s3/n$c;
    }
.end annotation


# static fields
.field private static final l:I

.field private static final m:I

.field private static final n:I


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/deepe/stable/s3/a;

.field private final g:Lcom/deepe/stable/s3/i;

.field private final h:Lcom/deepe/stable/s3/p;

.field private i:[Lcom/deepe/stable/s3/j;

.field private j:Lcom/deepe/stable/s3/b;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/s3/n$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/z3/f;->a()I

    move-result v0

    sput v0, Lcom/deepe/stable/s3/n;->l:I

    .line 3
    sput v0, Lcom/deepe/stable/s3/n;->m:I

    .line 7
    sput v0, Lcom/deepe/stable/s3/n;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;)V
    .locals 1

    .line 76
    sget v0, Lcom/deepe/stable/s3/n;->n:I

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/s3/n;-><init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;I)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;I)V
    .locals 3

    .line 73
    new-instance v0, Lcom/deepe/stable/s3/h;

    new-instance v1, Landroid/os/Handler;

    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/deepe/stable/s3/h;-><init>(Landroid/os/Handler;)V

    .line 75
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/deepe/stable/s3/n;-><init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;ILcom/deepe/stable/s3/p;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;ILcom/deepe/stable/s3/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    .line 25
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 29
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->k:Ljava/util/List;

    .line 69
    iput-object p1, p0, Lcom/deepe/stable/s3/n;->f:Lcom/deepe/stable/s3/a;

    .line 70
    iput-object p2, p0, Lcom/deepe/stable/s3/n;->g:Lcom/deepe/stable/s3/i;

    .line 71
    new-array p1, p3, [Lcom/deepe/stable/s3/j;

    iput-object p1, p0, Lcom/deepe/stable/s3/n;->i:[Lcom/deepe/stable/s3/j;

    .line 72
    iput-object p4, p0, Lcom/deepe/stable/s3/n;->h:Lcom/deepe/stable/s3/p;

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/s3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->f:Lcom/deepe/stable/s3/a;

    return-object v0
.end method

.method public a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/deepe/stable/s3/l<",
            "TT;>;)",
            "Lcom/deepe/stable/s3/l<",
            "TT;>;"
        }
    .end annotation

    .line 11
    invoke-virtual {p1, p0}, Lcom/deepe/stable/s3/l;->setRequestQueue(Lcom/deepe/stable/s3/n;)Lcom/deepe/stable/s3/l;

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/s3/n;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/s3/l;->setSequence(I)Lcom/deepe/stable/s3/l;

    const-string v0, "add-to-queue"

    .line 18
    invoke-virtual {p1, v0}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->shouldCache()Z

    move-result v0

    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    monitor-enter v1

    .line 28
    :try_start_1
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 31
    iget-object v2, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    if-nez v2, :cond_1

    .line 33
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 35
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v3, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 46
    :goto_0
    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 48
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a(Lcom/deepe/stable/s3/n$b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/s3/l;

    .line 4
    invoke-interface {p1, v2}, Lcom/deepe/stable/s3/n$b;->a(Lcom/deepe/stable/s3/l;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/deepe/stable/s3/l;->cancel()V

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/deepe/stable/s3/n$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/deepe/stable/s3/n$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->k:Ljava/util/List;

    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Lcom/deepe/stable/s3/n$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/s3/n$a;-><init>(Lcom/deepe/stable/s3/n;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/s3/n;->a(Lcom/deepe/stable/s3/n$b;)V

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot cancelAll with a null tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public b(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;)",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 5
    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/s3/l;

    .line 8
    invoke-virtual {v3}, Lcom/deepe/stable/s3/l;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    monitor-exit v0

    return-object v3

    .line 13
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newRequest Cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/n;->d()V

    .line 3
    new-instance v0, Lcom/deepe/stable/s3/b;

    iget-object v1, p0, Lcom/deepe/stable/s3/n;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lcom/deepe/stable/s3/n;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/deepe/stable/s3/n;->f:Lcom/deepe/stable/s3/a;

    iget-object v4, p0, Lcom/deepe/stable/s3/n;->h:Lcom/deepe/stable/s3/p;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/deepe/stable/s3/b;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/p;)V

    iput-object v0, p0, Lcom/deepe/stable/s3/n;->j:Lcom/deepe/stable/s3/b;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->i:[Lcom/deepe/stable/s3/j;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 7
    new-instance v1, Lcom/deepe/stable/s3/j;

    iget-object v2, p0, Lcom/deepe/stable/s3/n;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/deepe/stable/s3/n;->g:Lcom/deepe/stable/s3/i;

    iget-object v4, p0, Lcom/deepe/stable/s3/n;->f:Lcom/deepe/stable/s3/a;

    iget-object v5, p0, Lcom/deepe/stable/s3/n;->h:Lcom/deepe/stable/s3/p;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/deepe/stable/s3/j;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/deepe/stable/s3/i;Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/p;)V

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/s3/n;->i:[Lcom/deepe/stable/s3/j;

    aput-object v1, v2, v0

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method c(Lcom/deepe/stable/s3/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/deepe/stable/s3/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    monitor-exit v0

    return-void

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->k:Ljava/util/List;

    monitor-enter v1

    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/s3/n$c;

    .line 18
    invoke-interface {v2, p1}, Lcom/deepe/stable/s3/n$c;->onRequestFinished(Lcom/deepe/stable/s3/l;)V

    goto :goto_0

    .line 20
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    monitor-enter v0

    .line 24
    :try_start_2
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    if-eqz p1, :cond_2

    .line 33
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    .line 37
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/n;->j:Lcom/deepe/stable/s3/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/s3/b;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/s3/n;->i:[Lcom/deepe/stable/s3/j;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 5
    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/deepe/stable/s3/j;->a()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
