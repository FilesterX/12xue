.class public Lcom/uzmap/pkg/uzkit/request/HttpDownload;
.super Lcom/uzmap/pkg/uzkit/request/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uzmap/pkg/uzkit/request/HttpDownload$OutputStreamWrap;
    }
.end annotation


# instance fields
.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:J

.field private V:J

.field private W:Z

.field private X:Z

.field private Y:Ljava/io/OutputStream;

.field private Z:Z

.field private a0:Lcom/uzmap/pkg/uzkit/request/Params;

.field private b0:Lcom/deepe/stable/y3/a;

.field c0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/request/Request;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/request/Params;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/request/Request;-><init>(ILjava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->a0:Lcom/uzmap/pkg/uzkit/request/Params;

    .line 4
    invoke-interface {p2}, Lcom/uzmap/pkg/uzkit/request/Params;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/uzmap/pkg/uzkit/request/Params;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzkit/request/Request;->addHeader(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/uzmap/pkg/uzkit/request/HttpDownload;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->reportFinishLength(J)V

    return-void
.end method

.method private checkEntity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->a0:Lcom/uzmap/pkg/uzkit/request/Params;

    invoke-interface {v0}, Lcom/uzmap/pkg/uzkit/request/Params;->getHttpEntity()Lcom/deepe/stable/y3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    :cond_0
    return-void
.end method

.method private finished(JLjava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 9
    :cond_1
    iput-wide p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->U:J

    .line 10
    iput-object p4, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->T:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private makeBufferLength(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/16 p1, 0xc00

    return p1

    :cond_0
    const-wide/32 v0, 0x100000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const/16 p1, 0x1400

    return p1

    :cond_1
    const-wide/32 v0, 0x7d000

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2

    const/16 p1, 0x2000

    return p1

    :cond_2
    const/16 p1, 0x800

    return p1
.end method

.method private makeTmpFileName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/s3/g;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private prepare(Lcom/deepe/stable/y3/a;Lcom/deepe/stable/x3/g;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/x3/g;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/deepe/stable/x3/g;->c()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1, v0, p2}, Lcom/deepe/stable/s3/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/s3/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, ".tmp"

    if-nez p2, :cond_0

    .line 9
    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    const-string p2, ""

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->setSavePath(Ljava/lang/String;)V

    .line 14
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->shouldCache()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->setHasCached()V

    return-object p2

    .line 19
    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 25
    :cond_2
    iget-boolean p2, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->W:Z

    if-nez p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private reportFinishLength(J)V
    .locals 0

    return-void
.end method

.method private setHasCached()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->X:Z

    return-void
.end method

.method private streamWrite(Lcom/deepe/stable/y3/a;J)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->hasCached()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->c()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 9
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->e()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_9

    cmp-long v5, v3, v1

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    add-long/2addr v1, p2

    .line 16
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "gzip"

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    const/16 v4, 0x1000

    invoke-direct {v3, v0, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v3

    :cond_2
    const/4 v3, 0x0

    .line 24
    iget-boolean v4, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Z:Z

    if-eqz v4, :cond_3

    .line 25
    iget-object v4, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Y:Ljava/io/OutputStream;

    goto :goto_1

    .line 27
    :cond_3
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance v4, Ljava/io/FileOutputStream;

    iget-boolean v5, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->W:Z

    invoke-direct {v4, v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 31
    :goto_1
    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->makeBufferLength(J)I

    move-result v5

    new-array v5, v5, [B

    .line 34
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v6

    if-nez v6, :cond_7

    .line 35
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_5

    goto :goto_3

    :cond_5
    int-to-long v7, v6

    add-long/2addr p2, v7

    const/4 v7, 0x0

    .line 40
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 42
    iget-wide v8, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->V:J

    sub-long v8, v6, v8

    .line 44
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->getMinGapTime()I

    move-result v10

    int-to-long v10, v10

    cmp-long v8, v8, v10

    if-gtz v8, :cond_6

    cmp-long v8, p2, v1

    if-nez v8, :cond_4

    .line 45
    :cond_6
    iput-wide v6, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->V:J

    .line 46
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/deepe/stable/x3/f;->deliverProgress(JJ)V

    goto :goto_2

    .line 49
    :cond_7
    :goto_3
    iget-boolean p2, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Z:Z

    if-nez p2, :cond_8

    .line 50
    invoke-static {v4}, Lcom/deepe/stable/s3/l;->ensuresSync(Ljava/io/OutputStream;)Z

    .line 51
    invoke-static {v4}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    .line 53
    :cond_8
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, v2, v3, p2}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->finished(JLjava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :try_start_1
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-wide v1

    :catchall_0
    move-exception p2

    :try_start_2
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    :catch_1
    throw p2

    .line 61
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP entity too large to be buffered in memory"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP entity is empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public checkBodySafe()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->a0:Lcom/uzmap/pkg/uzkit/request/Params;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzkit/request/Params;->contentSafe()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected deliverResponse(Lcom/deepe/stable/s3/k;)V
    .locals 3

    const-string v0, "deliverResponse"

    .line 2
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->hasCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/x3/k;

    iget v1, p1, Lcom/deepe/stable/s3/k;->a:I

    invoke-direct {v0, v1}, Lcom/deepe/stable/x3/k;-><init>(I)V

    .line 5
    iget-object v1, p1, Lcom/deepe/stable/s3/k;->c:Ljava/util/Map;

    iput-object v1, v0, Lcom/deepe/stable/x3/k;->e:Ljava/util/Map;

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getCharset()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/s3/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/x3/k;->d:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->T:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/x3/k;->h:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Q:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/x3/k;->g:Ljava/lang/String;

    .line 9
    iget-wide v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->U:J

    iput-wide v1, v0, Lcom/deepe/stable/x3/k;->f:J

    .line 10
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x3/f;->performFinish(Lcom/deepe/stable/x3/k;)V

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->performNetworkResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method protected bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s3/k;

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->deliverResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method public getBody()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->b()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBodyContentType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-super {p0}, Lcom/deepe/stable/s3/l;->getBodyContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->T:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->U:J

    return-wide v0
.end method

.method public getPriority()Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->d:Lcom/deepe/stable/s3/l$b;

    return-object v0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public handleResponse(Lcom/deepe/stable/x3/g;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/deepe/stable/t3/g;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/x3/g;->e()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_3

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/x3/g;->d()Lcom/deepe/stable/y3/a;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->prepare(Lcom/deepe/stable/y3/a;Lcom/deepe/stable/x3/g;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->hasCached()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->a()V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, p1, v0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->finished(JLjava/io/File;Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    iget-wide v2, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->U:J

    invoke-direct {p0, v0, v2, v3}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->streamWrite(Lcom/deepe/stable/y3/a;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_2

    return v1

    .line 14
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "local file IO error"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return v1
.end method

.method public hasCached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->X:Z

    return v0
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreated()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->shouldCache()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->setHasCached()V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->setSavePath(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 12
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    goto :goto_1

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->makeTmpFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    .line 16
    :goto_1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->W:Z

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->S:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->U:J

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->U:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Range"

    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzkit/request/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected parseNetworkResponse(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .locals 1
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

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/deepe/stable/s3/o;->a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/deepe/stable/t3/b;

    invoke-direct {p1}, Lcom/deepe/stable/t3/b;-><init>()V

    invoke-static {p1}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1
.end method

.method public setAllowResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->W:Z

    return-void
.end method

.method public setDefaultSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->R:Ljava/lang/String;

    return-void
.end method

.method public final setOutputStream(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Y:Ljava/io/OutputStream;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Z:Z

    return-void
.end method

.method public setSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->Q:Ljava/lang/String;

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->c0:J

    .line 4
    new-instance v0, Lcom/uzmap/pkg/uzkit/request/HttpDownload$OutputStreamWrap;

    invoke-direct {v0, p0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload$OutputStreamWrap;-><init>(Lcom/uzmap/pkg/uzkit/request/HttpDownload;Ljava/io/OutputStream;)V

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->b0:Lcom/deepe/stable/y3/a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/y3/a;->a(Ljava/io/OutputStream;)V

    :cond_0
    return-void
.end method
