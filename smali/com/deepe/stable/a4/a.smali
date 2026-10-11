.class public abstract Lcom/deepe/stable/a4/a;
.super Lcom/deepe/stable/a4/c;
.source "SourceFile"


# instance fields
.field private e:Z

.field private f:Z

.field private g:Ljava/util/concurrent/ScheduledExecutorService;

.field private h:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private i:J

.field private j:Z

.field private final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/a4/c;-><init>()V

    .line 36
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/a4/a;->i:J

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/deepe/stable/a4/a;->j:Z

    .line 49
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a4/a;->k:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/a4/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/a4/a;->k:Ljava/lang/Object;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/a4/a;->g:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 17
    iput-object v1, p0, Lcom/deepe/stable/a4/a;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a4/a;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    iput-object v1, p0, Lcom/deepe/stable/a4/a;->h:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/a4/a;Lcom/deepe/stable/a4/b;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/a4/a;->a(Lcom/deepe/stable/a4/b;J)V

    return-void
.end method

.method private a(Lcom/deepe/stable/a4/b;J)V
    .locals 2

    .line 3
    instance-of v0, p1, Lcom/deepe/stable/a4/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/deepe/stable/a4/d;

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->b()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-gez p2, :cond_1

    const/16 p2, 0x3ee

    const-string p3, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection"

    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/a4/d;->b(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/deepe/stable/a4/d;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/a4/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/a4/a;->i:J

    return-wide v0
.end method

.method private e()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/a4/a;->a()V

    .line 2
    new-instance v0, Lcom/deepe/stable/j4/d;

    const-string v1, "Deepe-Websocket-ConnectionLostChecker"

    invoke-direct {v0, v1}, Lcom/deepe/stable/j4/d;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/a;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    new-instance v2, Lcom/deepe/stable/a4/a$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/a4/a$a;-><init>(Lcom/deepe/stable/a4/a;)V

    .line 30
    iget-object v1, p0, Lcom/deepe/stable/a4/a;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v5, p0, Lcom/deepe/stable/a4/a;->i:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    .line 31
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/a4/a;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/deepe/stable/a4/a;->f:Z

    return-void
.end method

.method protected abstract b()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/deepe/stable/a4/b;",
            ">;"
        }
    .end annotation
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/a4/a;->e:Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/a4/a;->f:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/a4/a;->e:Z

    return v0
.end method

.method protected f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/a;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/deepe/stable/a4/a;->i:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/deepe/stable/a4/a;->j:Z

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/a4/a;->e()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a4/a;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/a4/a;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/a4/a;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/deepe/stable/a4/a;->j:Z

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/a4/a;->a()V

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
