.class public abstract Lcom/deepe/stable/x3/f;
.super Lcom/deepe/stable/x3/d;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/o$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/x3/d<",
        "Lcom/deepe/stable/s3/k;",
        ">;",
        "Lcom/deepe/stable/s3/o$a;"
    }
.end annotation


# static fields
.field public static final MIN_PROGRESS_TIME:I = 0x12c


# instance fields
.field protected K:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/stable/x3/j;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/x3/d;-><init>(ILjava/lang/String;)V

    const/16 p1, 0x12c

    .line 2
    iput p1, p0, Lcom/deepe/stable/x3/f;->O:I

    .line 6
    new-instance p1, Lcom/deepe/stable/r3/w;

    invoke-direct {p1}, Lcom/deepe/stable/r3/w;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    .line 7
    invoke-virtual {p0, p0}, Lcom/deepe/stable/s3/l;->setErrorListener(Lcom/deepe/stable/s3/o$a;)V

    .line 8
    invoke-direct {p0}, Lcom/deepe/stable/x3/f;->initDefault()V

    return-void
.end method

.method private initDefault()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/s3/l;->setDeliverInThread(Z)Lcom/deepe/stable/s3/l;

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/deepe/stable/x3/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addCallback(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/deepe/stable/x3/j;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/x3/j;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/s3/l;->cancel()V

    return-void
.end method

.method protected deliverProgress(JJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isConnectioned()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->setConnectioned()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->needReport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->hasCallback()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_2

    long-to-float p3, p3

    long-to-float p4, p1

    div-float/2addr p3, p4

    const/high16 p4, 0x42c80000    # 100.0f

    mul-float/2addr p3, p4

    const v0, 0x42c7fae1    # 99.99f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    cmpg-float p4, p3, p4

    if-gez p4, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p4, Ljava/math/BigDecimal;

    float-to-double v0, p3

    invoke-direct {p4, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p3, 0x2

    const/4 v0, 0x4

    .line 12
    invoke-virtual {p4, p3, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/deepe/stable/x3/f;->performProgress(JD)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected deliverResponse(Lcom/deepe/stable/s3/k;)V
    .locals 3

    const-string v0, "deliverResponse"

    .line 2
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getCharset()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/s3/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->inResponseSafeMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/u3/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance p1, Lcom/deepe/stable/t3/f;

    const-string v0, "Received unsafe content!"

    invoke-direct {p1, v0}, Lcom/deepe/stable/t3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->onErrorResponse(Lcom/deepe/stable/s3/r;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->hasCallback()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    new-instance v1, Lcom/deepe/stable/x3/k;

    iget v2, p1, Lcom/deepe/stable/s3/k;->a:I

    invoke-direct {v1, v2}, Lcom/deepe/stable/x3/k;-><init>(I)V

    .line 13
    iget-object v2, p1, Lcom/deepe/stable/s3/k;->c:Ljava/util/Map;

    iput-object v2, v1, Lcom/deepe/stable/x3/k;->e:Ljava/util/Map;

    .line 14
    iput-object v0, v1, Lcom/deepe/stable/x3/k;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v1}, Lcom/deepe/stable/x3/f;->performFinish(Lcom/deepe/stable/x3/k;)V

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->performNetworkResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method protected bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s3/k;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->deliverResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method public final getCallback()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/x3/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    return-object v0
.end method

.method public getMinGapTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/x3/f;->O:I

    return v0
.end method

.method public final hasCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public needErrorInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x3/f;->M:Z

    return v0
.end method

.method public needEscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x3/f;->L:Z

    return v0
.end method

.method public needReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/x3/f;->N:Z

    return v0
.end method

.method public onErrorResponse(Lcom/deepe/stable/s3/r;)V
    .locals 10

    const-string v0, "onErrorResponse"

    .line 1
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getCacheEntry()Lcom/deepe/stable/s3/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Request Error, Return will from Cache <<<< "

    .line 6
    invoke-static {v1}, Lcom/deepe/stable/s3/s;->c(Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/deepe/stable/s3/k;

    iget-object v4, v0, Lcom/deepe/stable/s3/a$a;->a:[B

    iget-object v5, v0, Lcom/deepe/stable/s3/a$a;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->d()J

    move-result-wide v7

    const/16 v3, 0x130

    const/4 v6, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/deepe/stable/s3/k;-><init>(I[BLjava/util/Map;ZJ)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/deepe/stable/x3/f;->deliverResponse(Lcom/deepe/stable/s3/k;)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->hasCallback()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->c()I

    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 18
    iget-object v3, p1, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 19
    iget v2, v3, Lcom/deepe/stable/s3/k;->a:I

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getCharset()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/deepe/stable/s3/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    iget-object v3, p1, Lcom/deepe/stable/s3/r;->d:Lcom/deepe/stable/s3/k;

    iget-object v3, v3, Lcom/deepe/stable/s3/k;->c:Ljava/util/Map;

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 23
    :goto_0
    new-instance v5, Lcom/deepe/stable/x3/k;

    invoke-direct {v5, v2}, Lcom/deepe/stable/x3/k;-><init>(I)V

    .line 24
    iput-object v3, v5, Lcom/deepe/stable/x3/k;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    new-instance v4, Ljava/util/Hashtable;

    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    :goto_1
    iput-object v4, v5, Lcom/deepe/stable/x3/k;->e:Ljava/util/Map;

    .line 26
    invoke-virtual {v5, v0}, Lcom/deepe/stable/x3/k;->a(I)Lcom/deepe/stable/x3/k;

    .line 27
    invoke-virtual {v5, v1}, Lcom/deepe/stable/x3/k;->a(Ljava/lang/String;)Lcom/deepe/stable/x3/k;

    .line 28
    invoke-virtual {p0, v5}, Lcom/deepe/stable/x3/f;->performFinish(Lcom/deepe/stable/x3/k;)V

    .line 30
    :cond_3
    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->e()Lcom/deepe/stable/s3/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->performNetworkResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method protected parseNetworkResponse(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/k;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "Lcom/deepe/stable/s3/k;",
            ">;"
        }
    .end annotation

    const-string v0, " >>>>>> parseNetworkResponse"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/w3/e;->a(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/a$a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/s3/o;->a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1
.end method

.method protected final performEventChunked(Lcom/deepe/stable/x3/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1, p1}, Lcom/deepe/stable/x3/j;->onReceiveEventData(Lcom/deepe/stable/x3/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final performEventClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1}, Lcom/deepe/stable/x3/j;->onReceiveEventClose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final performEventCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1}, Lcom/deepe/stable/x3/j;->onReceiveEventCreate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final performEventError(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lcom/deepe/stable/x3/j;->onReceiveEventError(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final performEventOpen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1}, Lcom/deepe/stable/x3/j;->onReceiveEventOpen()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final performFinish(Lcom/deepe/stable/x3/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1, p1}, Lcom/deepe/stable/x3/j;->onRequestFinish(Lcom/deepe/stable/x3/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final performNetworkResponse(Lcom/deepe/stable/s3/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/d;->performResponse(Ljava/lang/Object;)V

    .line 2
    invoke-static {p0, p1}, Lcom/deepe/stable/s3/e;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method protected final performProgress(JD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/f;->K:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/x3/j;

    .line 2
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/deepe/stable/x3/j;->onProgressChanged(JD)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/deepe/stable/x3/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->addCallback(Lcom/deepe/stable/x3/j;)V

    return-void
.end method

.method public setMinGapTime(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/16 p1, 0x12c

    .line 1
    :cond_0
    iput p1, p0, Lcom/deepe/stable/x3/f;->O:I

    return-void
.end method

.method public setNeedErrorInfo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x3/f;->M:Z

    return-void
.end method

.method public setNeedEscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x3/f;->L:Z

    return-void
.end method

.method public setNeedReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/x3/f;->N:Z

    return-void
.end method
