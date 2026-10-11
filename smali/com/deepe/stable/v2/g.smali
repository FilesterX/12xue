.class Lcom/deepe/stable/v2/g;
.super Lcom/deepe/stable/k4/g;
.source "SourceFile"


# instance fields
.field private e:J

.field private f:J

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "app"

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/k4/g;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/v2/g;->i()V

    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/v2/g;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/v2/g;->g:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "finish"

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    const-string v0, "onFinish"

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/v2/g;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/v2/g;->f:J

    const-string v0, "pause"

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    const-string v0, "onPause"

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/v2/g;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized h()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "onResume"

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/v2/g;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/v2/g;->e:J

    .line 3
    iget-wide v2, p0, Lcom/deepe/stable/v2/g;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/v2/g;->i()V

    const-string v0, "app"

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/String;)V

    :cond_0
    const-string v0, "start"

    .line 7
    invoke-virtual {p0, v0}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
