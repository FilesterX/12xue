.class Lcom/deepe/stable/j3/l;
.super Lcom/deepe/stable/x3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/x3/d<",
        "Lcom/deepe/stable/s3/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final P:Ljava/lang/Object;


# instance fields
.field private final K:Lcom/deepe/stable/s3/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/s3/o$b<",
            "Lcom/deepe/stable/j3/l$a;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/lang/String;

.field private final M:Ljava/io/File;

.field private N:Ljava/lang/String;

.field private O:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepe/stable/j3/l;->P:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/s3/o$b;Lcom/deepe/stable/s3/o$a;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/s3/o$b<",
            "Lcom/deepe/stable/j3/l$a;",
            ">;",
            "Lcom/deepe/stable/s3/o$a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p3}, Lcom/deepe/stable/x3/d;-><init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V

    .line 2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepe/stable/j3/l;->M:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j3/l;->K:Lcom/deepe/stable/s3/o$b;

    return-void
.end method

.method private finished(JLjava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/j3/l;->M:Ljava/io/File;

    .line 7
    invoke-virtual {p3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 9
    :cond_1
    iput-wide p1, p0, Lcom/deepe/stable/j3/l;->O:J

    .line 10
    iput-object p4, p0, Lcom/deepe/stable/j3/l;->L:Ljava/lang/String;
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

.method private streamWrite(Lcom/deepe/stable/y3/a;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->c()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->e()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    move-wide v1, v3

    :cond_0
    add-long/2addr v1, p2

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "gzip"

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 15
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    const/16 p3, 0x1000

    invoke-direct {p2, v0, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, p2

    .line 18
    :cond_1
    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Lcom/deepe/stable/j3/l;->N:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance p3, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {p3, p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 21
    :try_start_0
    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/j3/l;->makeBufferLength(J)I

    move-result v3

    new-array v3, v3, [B

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v4

    if-nez v4, :cond_3

    .line 24
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 28
    invoke-virtual {p3, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 30
    :cond_3
    :goto_1
    invoke-static {p3}, Lcom/deepe/stable/s3/l;->ensuresSync(Ljava/io/OutputStream;)Z

    .line 31
    invoke-static {p3}, Lcom/deepe/stable/s3/l;->closeQuietly(Ljava/io/Closeable;)V

    .line 32
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->f()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, v1, v2, p2, p3}, Lcom/deepe/stable/j3/l;->finished(JLjava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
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

    .line 39
    :catch_1
    throw p2

    .line 40
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP entity too large to be buffered in memory"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP entity is empty"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/deepe/stable/j3/l$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/j3/l$a;

    invoke-direct {v0}, Lcom/deepe/stable/j3/l$a;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/j3/l;->L:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/j3/l$a;->a:Ljava/lang/String;

    .line 3
    iget-wide v1, p0, Lcom/deepe/stable/j3/l;->O:J

    iput-wide v1, v0, Lcom/deepe/stable/j3/l$a;->c:J

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/j3/l;->M:Ljava/io/File;

    iput-object v1, v0, Lcom/deepe/stable/j3/l$a;->b:Ljava/io/File;

    return-object v0
.end method

.method protected deliverResponse(Lcom/deepe/stable/s3/k;)V
    .locals 2

    const-string v0, "deliverResponse"

    .line 2
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j3/l;->K:Lcom/deepe/stable/s3/o$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j3/l;->a()Lcom/deepe/stable/j3/l$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/deepe/stable/s3/o$b;->a(Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/d;->performResponse(Ljava/lang/Object;)V

    return-void
.end method

.method protected bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s3/k;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/l;->deliverResponse(Lcom/deepe/stable/s3/k;)V

    return-void
.end method

.method public getPriority()Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->e:Lcom/deepe/stable/s3/l$b;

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

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j3/l;->M:Ljava/io/File;

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->a()V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/deepe/stable/y3/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v3, v0, p1}, Lcom/deepe/stable/j3/l;->finished(JLjava/io/File;Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    iget-wide v2, p0, Lcom/deepe/stable/j3/l;->O:J

    invoke-direct {p0, p1, v2, v3}, Lcom/deepe/stable/j3/l;->streamWrite(Lcom/deepe/stable/y3/a;J)J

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

.method public onCreated()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/l;->M:Ljava/io/File;

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j3/l;->N:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/deepe/stable/j3/l;->N:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/j3/l;->O:J

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/deepe/stable/j3/l;->O:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Range"

    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/x3/d;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/x3/d;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/l;->P:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1}, Lcom/deepe/stable/s3/o;->a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/deepe/stable/t3/b;

    invoke-direct {p1}, Lcom/deepe/stable/t3/b;-><init>()V

    invoke-static {p1}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
