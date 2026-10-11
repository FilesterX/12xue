.class public Lcom/deepe/stable/s3/j;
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

.field private final e:Lcom/deepe/stable/s3/i;

.field private final f:Lcom/deepe/stable/s3/a;

.field private final g:Lcom/deepe/stable/s3/p;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/deepe/stable/s3/i;Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/deepe/stable/s3/l<",
            "*>;>;",
            "Lcom/deepe/stable/s3/i;",
            "Lcom/deepe/stable/s3/a;",
            "Lcom/deepe/stable/s3/p;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deepe-Ajax-Dispatcher-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/s3/j;->h:Z

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/s3/j;->d:Ljava/util/concurrent/BlockingQueue;

    .line 16
    iput-object p2, p0, Lcom/deepe/stable/s3/j;->e:Lcom/deepe/stable/s3/i;

    .line 17
    iput-object p3, p0, Lcom/deepe/stable/s3/j;->f:Lcom/deepe/stable/s3/a;

    .line 18
    iput-object p4, p0, Lcom/deepe/stable/s3/j;->g:Lcom/deepe/stable/s3/p;

    return-void
.end method

.method private a(Lcom/deepe/stable/s3/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;)V"
        }
    .end annotation

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->getTrafficStatsTag()I

    move-result p1

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_0
    return-void
.end method

.method private a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;",
            "Lcom/deepe/stable/s3/r;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-virtual {p1, p2}, Lcom/deepe/stable/s3/l;->parseNetworkError(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/r;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/s3/j;->g:Lcom/deepe/stable/s3/p;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/s3/p;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/r;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/j;->h:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 7

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/deepe/stable/s3/j;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/s3/l;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v3, "network-queue-take"

    .line 16
    invoke-virtual {v2, v3}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "network-discard-cancelled"

    .line 20
    invoke-virtual {v2, v3}, Lcom/deepe/stable/s3/l;->finish(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0, v2}, Lcom/deepe/stable/s3/j;->a(Lcom/deepe/stable/s3/l;)V

    .line 25
    iget-object v3, p0, Lcom/deepe/stable/s3/j;->e:Lcom/deepe/stable/s3/i;

    invoke-interface {v3, v2}, Lcom/deepe/stable/s3/i;->a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/k;

    move-result-object v3

    const-string v4, "network-http-complete"

    .line 26
    invoke-virtual {v2, v4}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 29
    iget-boolean v4, v3, Lcom/deepe/stable/s3/k;->d:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/deepe/stable/s3/l;->hasHadResponseDelivered()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "not-modified"

    .line 30
    invoke-virtual {v2, v3}, Lcom/deepe/stable/s3/l;->finish(Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2, v3}, Lcom/deepe/stable/s3/l;->parseNetworkResponse(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;

    move-result-object v3

    const-string v4, "network-parse-complete"

    .line 35
    invoke-virtual {v2, v4}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2}, Lcom/deepe/stable/s3/l;->shouldCache()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/deepe/stable/s3/o;->b:Lcom/deepe/stable/s3/a$a;

    if-eqz v4, :cond_3

    .line 39
    iget-object v4, p0, Lcom/deepe/stable/s3/j;->f:Lcom/deepe/stable/s3/a;

    invoke-virtual {v2}, Lcom/deepe/stable/s3/l;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/deepe/stable/s3/o;->b:Lcom/deepe/stable/s3/a$a;

    invoke-interface {v4, v5, v6}, Lcom/deepe/stable/s3/a;->a(Ljava/lang/String;Lcom/deepe/stable/s3/a$a;)V

    const-string v4, "network-cache-written"

    .line 40
    invoke-virtual {v2, v4}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 43
    :cond_3
    invoke-virtual {v2}, Lcom/deepe/stable/s3/l;->markDelivered()V

    .line 44
    iget-object v4, p0, Lcom/deepe/stable/s3/j;->g:Lcom/deepe/stable/s3/p;

    invoke-interface {v4, v2, v3}, Lcom/deepe/stable/s3/p;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;)V
    :try_end_1
    .catch Lcom/deepe/stable/s3/r; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const-string v4, "Unhandled exception %s"

    invoke-static {v3, v4, v5}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    new-instance v4, Lcom/deepe/stable/s3/r;

    invoke-direct {v4, v3}, Lcom/deepe/stable/s3/r;-><init>(Ljava/lang/Throwable;)V

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/deepe/stable/s3/r;->a(J)V

    .line 52
    iget-object v0, p0, Lcom/deepe/stable/s3/j;->g:Lcom/deepe/stable/s3/p;

    invoke-interface {v0, v2, v4}, Lcom/deepe/stable/s3/p;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/r;)V

    goto/16 :goto_0

    :catch_1
    move-exception v3

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/deepe/stable/s3/r;->a(J)V

    .line 54
    invoke-direct {p0, v2, v3}, Lcom/deepe/stable/s3/j;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/r;)V

    goto/16 :goto_0

    .line 55
    :catch_2
    iget-boolean v0, p0, Lcom/deepe/stable/s3/j;->h:Z

    if-eqz v0, :cond_0

    return-void
.end method
