.class public Lcom/uzmap/pkg/uzkit/request/HttpEventSource;
.super Lcom/uzmap/pkg/uzkit/request/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;
    }
.end annotation


# instance fields
.field private Q:Lcom/uzmap/pkg/uzkit/request/Params;

.field private R:Lcom/deepe/stable/y3/a;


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
    iput-object p2, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->Q:Lcom/uzmap/pkg/uzkit/request/Params;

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

.method private checkEntity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->Q:Lcom/uzmap/pkg/uzkit/request/Params;

    invoke-interface {v0}, Lcom/uzmap/pkg/uzkit/request/Params;->getHttpEntity()Lcom/deepe/stable/y3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    :cond_0
    return-void
.end method

.method private handleEventStream(Lcom/deepe/stable/x3/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/x3/g;->d()Lcom/deepe/stable/y3/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->c()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "gzip"

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    const/16 v2, 0x1000

    invoke-direct {v0, v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v1, v0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 12
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->readEvent(Ljava/io/Reader;)Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v2}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->takeEnd()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v2}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->valid()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 21
    invoke-direct {p0, v2}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->performEventData(Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 27
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v1}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 29
    :try_start_1
    invoke-virtual {p1}, Lcom/deepe/stable/x3/g;->e()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->performIOException(ILjava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-static {v0}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v1}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    .line 33
    :goto_2
    invoke-static {v0}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v1}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    .line 35
    throw p1

    .line 36
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "HTTP entity is empty"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private performEventData(Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/x3/c;

    iget-object v1, p1, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->getData()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->c:Ljava/lang/String;

    iget p1, p1, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->b:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/deepe/stable/x3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x3/f;->performEventChunked(Lcom/deepe/stable/x3/c;)V

    return-void
.end method

.method private performIOException(ILjava/io/IOException;)V
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/io/EOFException;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->performEventClose()V

    return-void

    .line 6
    :cond_0
    instance-of v0, p2, Ljava/net/SocketException;

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string p2, "closed"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->performEventClose()V

    return-void

    :cond_1
    const-string p2, "abort"

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "reset"

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, v1, v0}, Lcom/deepe/stable/x3/f;->performEventError(IILjava/lang/String;)V

    return-void

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/deepe/stable/x3/f;->performEventError(IILjava/lang/String;)V

    return-void

    .line 20
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/deepe/stable/x3/f;->performEventError(IILjava/lang/String;)V

    return-void

    .line 24
    :cond_5
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->performEventClose()V

    return-void
.end method

.method private readEvent(Ljava/io/Reader;)Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/io/Reader;->read()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 21
    sget-object p1, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->f:Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;

    return-object p1

    :cond_0
    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_4

    :cond_2
    :goto_1
    if-eqz v2, :cond_9

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 25
    array-length v0, p1

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 28
    :cond_3
    new-instance v0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;

    invoke-direct {v0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;-><init>()V

    .line 29
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_8

    .line 30
    aget-object v2, p1, v1

    const-string v3, "data:"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->appendData(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v3, "event:"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_5

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v3, "retry:"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/deepe/stable/r3/e;->e(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->b:I

    goto :goto_3

    :cond_6
    const-string v3, "id:"

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource$SourceEvent;->c:Ljava/lang/String;

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-object v0

    :cond_9
    const/4 v2, 0x1

    :goto_4
    int-to-char v3, v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0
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
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->Q:Lcom/uzmap/pkg/uzkit/request/Params;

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
    .locals 2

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
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x3/f;->performFinish(Lcom/deepe/stable/x3/k;)V

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/f;->performNetworkResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method protected bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s3/k;

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->deliverResponse(Lcom/deepe/stable/s3/k;)V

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
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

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
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/deepe/stable/s3/l;->getBodyContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/y3/a;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPostData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->Q:Lcom/uzmap/pkg/uzkit/request/Params;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/uzmap/pkg/uzkit/request/Params;->serialize()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/deepe/stable/s3/l;->getPostData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->f:Lcom/deepe/stable/s3/l$b;

    return-object v0
.end method

.method public handleResponse(Lcom/deepe/stable/x3/g;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/deepe/stable/t3/g;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/x3/g;->e()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/x3/g;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "text/event-stream"

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->handleEventStream(Lcom/deepe/stable/x3/g;)V

    return v2

    .line 11
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "type error. expected content-type to be \'text/event-stream\', actual: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/deepe/stable/x3/f;->performEventError(IILjava/lang/String;)V

    return v2
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreated()V
    .locals 2

    const-string v0, "Accept"

    const-string v1, "text/event-stream"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept-Encoding"

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x3/d;->removeHeader(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/x3/d;->setReadTimeout(I)V

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->performEventCreate()V

    return-void
.end method

.method public onOpened()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x3/f;->performEventOpen()V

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

    .line 4
    :cond_0
    new-instance p1, Lcom/deepe/stable/t3/b;

    invoke-direct {p1}, Lcom/deepe/stable/t3/b;-><init>()V

    invoke-static {p1}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->checkEntity()V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/request/HttpEventSource;->R:Lcom/deepe/stable/y3/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/y3/a;->a(Ljava/io/OutputStream;)V

    :cond_0
    return-void
.end method
