.class public Lcom/deepe/stable/s3/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/deepe/stable/s3/a;

.field private final g:Lcom/deepe/stable/s3/p;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;",
            "Lcom/deepe/stable/s3/a;",
            "Lcom/deepe/stable/s3/p;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deepe-Ajax-CacheDispatcher-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/s3/b;->h:Z

    .line 16
    iput-object p1, p0, Lcom/deepe/stable/s3/b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 17
    iput-object p2, p0, Lcom/deepe/stable/s3/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 18
    iput-object p3, p0, Lcom/deepe/stable/s3/b;->f:Lcom/deepe/stable/s3/a;

    .line 19
    iput-object p4, p0, Lcom/deepe/stable/s3/b;->g:Lcom/deepe/stable/s3/p;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/s3/b;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s3/b;->e:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/s3/b;->h:Z

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start new dispatcher"

    .line 1
    invoke-static {v1, v0}, Lcom/deepe/stable/s3/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    .line 2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/s3/b;->f:Lcom/deepe/stable/s3/a;

    invoke-interface {v0}, Lcom/deepe/stable/s3/a;->b()V

    .line 9
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/s3/b;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/s3/l;

    const-string v1, "cache-queue-take"

    .line 10
    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "cache-discard-canceled"

    .line 13
    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->finish(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/s3/b;->f:Lcom/deepe/stable/s3/a;

    invoke-virtual {v0}, Lcom/deepe/stable/s3/l;->getCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/deepe/stable/s3/a;->a(Ljava/lang/String;)Lcom/deepe/stable/s3/a$a;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "cache-miss"

    .line 19
    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/s3/b;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v1}, Lcom/deepe/stable/s3/a$a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "cache-hit-expired"

    .line 26
    invoke-virtual {v0, v2}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->setCacheEntry(Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/l;

    .line 28
    iget-object v1, p0, Lcom/deepe/stable/s3/b;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v2, "cache-hit"

    .line 32
    invoke-virtual {v0, v2}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 33
    new-instance v2, Lcom/deepe/stable/s3/k;

    iget-object v3, v1, Lcom/deepe/stable/s3/a$a;->a:[B

    iget-object v4, v1, Lcom/deepe/stable/s3/a$a;->g:Ljava/util/Map;

    invoke-direct {v2, v3, v4}, Lcom/deepe/stable/s3/k;-><init>([BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/deepe/stable/s3/l;->parseNetworkResponse(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;

    move-result-object v2

    const-string v3, "cache-hit-parsed"

    .line 34
    invoke-virtual {v0, v3}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Lcom/deepe/stable/s3/a$a;->b()Z

    move-result v3

    if-nez v3, :cond_4

    .line 37
    iget-object v1, p0, Lcom/deepe/stable/s3/b;->g:Lcom/deepe/stable/s3/p;

    invoke-interface {v1, v0, v2}, Lcom/deepe/stable/s3/p;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;)V

    goto :goto_0

    :cond_4
    const-string v3, "cache-hit-refresh-needed"

    .line 42
    invoke-virtual {v0, v3}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->setCacheEntry(Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/l;

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v2, Lcom/deepe/stable/s3/o;->d:Z

    .line 48
    iget-object v1, p0, Lcom/deepe/stable/s3/b;->g:Lcom/deepe/stable/s3/p;

    new-instance v3, Lcom/deepe/stable/s3/b$a;

    invoke-direct {v3, p0, v0}, Lcom/deepe/stable/s3/b$a;-><init>(Lcom/deepe/stable/s3/b;Lcom/deepe/stable/s3/l;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/deepe/stable/s3/p;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 61
    :catch_0
    iget-boolean v0, p0, Lcom/deepe/stable/s3/b;->h:Z

    if-eqz v0, :cond_0

    return-void
.end method
