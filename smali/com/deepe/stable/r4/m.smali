.class public Lcom/deepe/stable/r4/m;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/r4/m$d;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/deepe/stable/r4/m$d;

.field private final f:Lcom/deepe/stable/r4/d;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method public constructor <init>(Lcom/deepe/stable/r4/d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deepe-DebugSyncThread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/r4/m;->f:Lcom/deepe/stable/r4/d;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "param can not be null or empty!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/io/InputStream;JLjava/lang/String;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    move-wide p2, v0

    .line 36
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {p4}, Lcom/deepe/stable/r4/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p4

    .line 38
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 39
    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    .line 41
    :cond_1
    new-instance p4, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {p4, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 v0, 0x2000

    :try_start_0
    new-array v0, v0, [B

    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 52
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :try_start_1
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-wide p2

    .line 56
    :cond_2
    :try_start_2
    invoke-virtual {p4, v0, v1, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 61
    :try_start_3
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 65
    :catch_1
    throw p1

    .line 66
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "HTTP entity too large to be buffered in memory"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/lang/String;)J
    .locals 10

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    .line 10
    :try_start_0
    new-instance v5, Ljava/net/URL;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/deepe/stable/r4/m;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    aget-object v7, p1, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "GET"

    .line 12
    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1388

    .line 13
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 14
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 16
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_0

    .line 17
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLength()I

    move-result v7

    int-to-long v7, v7

    aget-object v9, p1, v2

    invoke-direct {p0, v6, v7, v8, v9}, Lcom/deepe/stable/r4/m;->a(Ljava/io/InputStream;JLjava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_0
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " download: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v2

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", size: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", time: "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v5, v0

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r4/c;->e(Ljava/lang/String;)V

    return-wide v3

    :catchall_0
    move-exception p1

    move-object v2, v5

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v2, v5

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 29
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-wide v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35
    :cond_2
    throw p1
.end method

.method static synthetic a(Lcom/deepe/stable/r4/m;)Lcom/deepe/stable/r4/m$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/r4/m;->e:Lcom/deepe/stable/r4/m$d;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 75
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->e:Lcom/deepe/stable/r4/m$d;

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->f:Lcom/deepe/stable/r4/d;

    new-instance v1, Lcom/deepe/stable/r4/m$c;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r4/m$c;-><init>(Lcom/deepe/stable/r4/m;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/Runnable;J)V

    .line 84
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->f:Lcom/deepe/stable/r4/d;

    iget-wide v1, p0, Lcom/deepe/stable/r4/m;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r4/d;->a(J)V

    return-void
.end method

.method private a(I)V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->e:Lcom/deepe/stable/r4/m$d;

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->f:Lcom/deepe/stable/r4/d;

    new-instance v1, Lcom/deepe/stable/r4/m$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/r4/m$a;-><init>(Lcom/deepe/stable/r4/m;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->e:Lcom/deepe/stable/r4/m$d;

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->f:Lcom/deepe/stable/r4/d;

    new-instance v1, Lcom/deepe/stable/r4/m$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/deepe/stable/r4/m$b;-><init>(Lcom/deepe/stable/r4/m;Ljava/lang/String;II)V

    const-wide/16 p1, 0x10

    invoke-virtual {v0, v1, p1, p2}, Lcom/deepe/stable/r4/d;->a(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/deepe/stable/r4/m;->h:J

    return-void
.end method

.method public a(Lcom/deepe/stable/r4/m$d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/r4/m;->e:Lcom/deepe/stable/r4/m$d;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/r4/m;->d:Ljava/util/List;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/m;->g:Ljava/lang/String;

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/m;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-direct {p0, v0}, Lcom/deepe/stable/r4/m;->a(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/r4/m;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-direct {p0, v2}, Lcom/deepe/stable/r4/m;->a(Ljava/lang/String;)J

    add-int/lit8 v1, v1, 0x1

    .line 6
    invoke-direct {p0, v2, v1, v0}, Lcom/deepe/stable/r4/m;->a(Ljava/lang/String;II)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/r4/m;->a()V

    return-void
.end method
