.class public abstract Lcom/deepe/stable/s3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/s3/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/deepe/stable/s3/l<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field private static E:J


# instance fields
.field private A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private B:Z

.field private C:Z

.field private D:Z

.field private final d:Lcom/deepe/stable/s3/s$a;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:I

.field private j:Lcom/deepe/stable/s3/o$a;

.field private k:Ljava/lang/Integer;

.field private l:Lcom/deepe/stable/s3/n;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:J

.field private s:Lcom/deepe/stable/s3/q;

.field private t:Lcom/deepe/stable/s3/a$a;

.field private u:Ljava/lang/Object;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Ljava/net/HttpURLConnection;

.field private y:Lcom/deepe/stable/x3/e;

.field private z:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/s3/l;-><init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/deepe/stable/s3/s$a;

    invoke-direct {v0}, Lcom/deepe/stable/s3/s$a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/s3/l;->d:Lcom/deepe/stable/s3/s$a;

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->m:Z

    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->n:Z

    .line 40
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->o:Z

    .line 43
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->p:Z

    const/4 v2, -0x1

    .line 46
    iput v2, p0, Lcom/deepe/stable/s3/l;->q:I

    const-wide/16 v2, 0x0

    .line 49
    iput-wide v2, p0, Lcom/deepe/stable/s3/l;->r:J

    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Lcom/deepe/stable/s3/l;->t:Lcom/deepe/stable/s3/a$a;

    .line 71
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->w:Z

    .line 79
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->z:Z

    .line 87
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->B:Z

    .line 91
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->C:Z

    .line 95
    iput-boolean v1, p0, Lcom/deepe/stable/s3/l;->D:Z

    .line 121
    iput p1, p0, Lcom/deepe/stable/s3/l;->e:I

    .line 122
    iput-object p2, p0, Lcom/deepe/stable/s3/l;->f:Ljava/lang/String;

    .line 123
    invoke-static {p1, p2}, Lcom/deepe/stable/s3/l;->createIdentifier(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/s3/l;->h:Ljava/lang/String;

    .line 124
    iput-object p3, p0, Lcom/deepe/stable/s3/l;->j:Lcom/deepe/stable/s3/o$a;

    .line 125
    new-instance p1, Lcom/deepe/stable/s3/d;

    invoke-direct {p1}, Lcom/deepe/stable/s3/d;-><init>()V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/s3/l;->setRetryPolicy(Lcom/deepe/stable/s3/q;)Lcom/deepe/stable/s3/l;

    .line 126
    invoke-static {p2}, Lcom/deepe/stable/s3/l;->findDefaultTrafficStatsTag(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/s3/l;->i:I

    .line 127
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/deepe/stable/s3/l;->A:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/s3/o$a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/s3/l;-><init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V

    return-void
.end method

.method static synthetic access$000(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/s$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s3/l;->d:Lcom/deepe/stable/s3/s$a;

    return-object p0
.end method

.method protected static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static createIdentifier(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p0, Lcom/deepe/stable/s3/l;->E:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p0

    sput-wide v1, Lcom/deepe/stable/s3/l;->E:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/s3/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private encodeParameters(Ljava/util/Map;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoding not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected static ensuresSync(Ljava/io/OutputStream;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    instance-of v0, p0, Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static findDefaultTrafficStatsTag(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addMarker(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->d:Lcom/deepe/stable/s3/s$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/deepe/stable/s3/s$a;->a(Ljava/lang/String;J)V

    .line 3
    iget-wide v0, p0, Lcom/deepe/stable/s3/l;->r:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/s3/l;->r:J

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->n:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->x:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/s3/l;->x:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public checkBodySafe()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public compareTo(Lcom/deepe/stable/s3/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "TT;>;)I"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getPriority()Lcom/deepe/stable/s3/l$b;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->getPriority()Lcom/deepe/stable/s3/l$b;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/deepe/stable/s3/l;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s3/l;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/s3/l;->compareTo(Lcom/deepe/stable/s3/l;)I

    move-result p1

    return p1
.end method

.method public containsHeader(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public deliverError(Lcom/deepe/stable/s3/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->j:Lcom/deepe/stable/s3/o$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/deepe/stable/s3/o$a;->onErrorResponse(Lcom/deepe/stable/s3/r;)V

    :cond_0
    return-void
.end method

.method protected deliverProgress(JJ)V
    .locals 0

    return-void
.end method

.method protected abstract deliverResponse(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method protected finish(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->o:Z

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/s3/l;->l:Lcom/deepe/stable/s3/n;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s3/n;->c(Lcom/deepe/stable/s3/l;)V

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eq v3, v4, :cond_1

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v3, Lcom/deepe/stable/s3/l$a;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/deepe/stable/s3/l$a;-><init>(Lcom/deepe/stable/s3/l;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 19
    :cond_1
    iget-object v3, p0, Lcom/deepe/stable/s3/l;->d:Lcom/deepe/stable/s3/s$a;

    invoke-virtual {v3, p1, v1, v2}, Lcom/deepe/stable/s3/s$a;->a(Ljava/lang/String;J)V

    .line 20
    iget-object p1, p0, Lcom/deepe/stable/s3/l;->d:Lcom/deepe/stable/s3/s$a;

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/stable/s3/s$a;->a(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/deepe/stable/s3/l;->r:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long p1, v1, v3

    if-ltz p1, :cond_2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object v1, v2, v0

    const-string p1, "%d ms: %s"

    invoke-static {p1, v2}, Lcom/deepe/stable/s3/s;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public getBody()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getParamsEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/s3/l;->encodeParameters(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBodyContentType()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "application/x-www-form-urlencoded; charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getParamsEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheEntry()Lcom/deepe/stable/s3/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->t:Lcom/deepe/stable/s3/a$a;

    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCharset()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getContentLength()J
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getBody()[B

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2
    array-length v0, v2
    :try_end_0
    .catch Lcom/deepe/stable/t3/a; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    :cond_0
    return-wide v0

    :catch_0
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v0
.end method

.method public getErrorListener()Lcom/deepe/stable/s3/o$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->j:Lcom/deepe/stable/s3/o$a;

    return-object v0
.end method

.method public final getFinalHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->A:Ljava/util/Map;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarker()Lcom/deepe/stable/s3/s$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->d:Lcom/deepe/stable/s3/s$a;

    return-object v0
.end method

.method public getMethod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/s3/l;->e:I

    return v0
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getParamsEncoding()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    return-object v0
.end method

.method public getPostBody()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getPostParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getPostParamsEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/s3/l;->encodeParameters(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPostBodyContentType()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getBodyContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method protected getPostParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected getPostParamsEncoding()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getParamsEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->e:Lcom/deepe/stable/s3/l$b;

    return-object v0
.end method

.method public getProxy()Lcom/deepe/stable/x3/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->y:Lcom/deepe/stable/x3/e;

    return-object v0
.end method

.method public final getReadTimeoutMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->s:Lcom/deepe/stable/s3/q;

    invoke-interface {v0}, Lcom/deepe/stable/s3/q;->a()I

    move-result v0

    return v0
.end method

.method public getRetryPolicy()Lcom/deepe/stable/s3/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->s:Lcom/deepe/stable/s3/q;

    return-object v0
.end method

.method public final getSequence()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getSequence called before setSequence"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTimeoutMs()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->s:Lcom/deepe/stable/s3/q;

    invoke-interface {v0}, Lcom/deepe/stable/s3/q;->b()I

    move-result v0

    return v0
.end method

.method public getTrafficStatsTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/s3/l;->i:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public handleResponse(Lcom/deepe/stable/x3/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/deepe/stable/t3/g;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final hasConnectioned()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l;->x:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHadResponseDelivered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->p:Z

    return v0
.end method

.method public inRequestSafeMode()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/s3/l;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public inResponseSafeMode()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/s3/l;->q:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->n:Z

    return v0
.end method

.method public final isConnectioned()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->D:Z

    return v0
.end method

.method public final isCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->C:Z

    return v0
.end method

.method public final isDeliverInThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->w:Z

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
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->o:Z

    return v0
.end method

.method public final isPendding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->B:Z

    return v0
.end method

.method public markDelivered()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->p:Z

    return-void
.end method

.method public final needEncode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->z:Z

    return v0
.end method

.method public onCreated()V
    .locals 0

    return-void
.end method

.method public onOpened()V
    .locals 0

    return-void
.end method

.method public onPending()V
    .locals 0

    return-void
.end method

.method protected parseNetworkError(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/r;
    .locals 0

    return-object p1
.end method

.method protected abstract parseNetworkResponse(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/k;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "TT;>;"
        }
    .end annotation
.end method

.method public setCacheEntry(Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/a$a;",
            ")",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->t:Lcom/deepe/stable/s3/a$a;

    return-object p0
.end method

.method public setCharset(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->v:Ljava/lang/String;

    return-void
.end method

.method public final setConnection(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->x:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public final setConnectioned()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->D:Z

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->onOpened()V

    return-void
.end method

.method public final setCreated()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->C:Z

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->onCreated()V

    return-void
.end method

.method public final setDeliverInThread(Z)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s3/l;->w:Z

    return-object p0
.end method

.method public setErrorListener(Lcom/deepe/stable/s3/o$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->j:Lcom/deepe/stable/s3/o$a;

    return-void
.end method

.method public final setFinalHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->A:Ljava/util/Map;

    return-void
.end method

.method public setNeedEncode(Z)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s3/l;->z:Z

    return-object p0
.end method

.method public final setPendding()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/s3/l;->B:Z

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->onPending()V

    return-void
.end method

.method public setProxy(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/x3/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/x3/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepe/stable/s3/l;->y:Lcom/deepe/stable/x3/e;

    .line 2
    invoke-virtual {v0, p2}, Lcom/deepe/stable/x3/e;->a(I)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/s3/l;->y:Lcom/deepe/stable/x3/e;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/x3/e;->b(I)V

    return-void
.end method

.method public setRedirectUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->g:Ljava/lang/String;

    return-void
.end method

.method public setRequestQueue(Lcom/deepe/stable/s3/n;)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/n;",
            ")",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->l:Lcom/deepe/stable/s3/n;

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->setPendding()V

    return-object p0
.end method

.method public setRetryPolicy(Lcom/deepe/stable/s3/q;)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/q;",
            ")",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->s:Lcom/deepe/stable/s3/q;

    return-object p0
.end method

.method public setSafeMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/s3/l;->q:I

    return-void
.end method

.method public final setSequence(I)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/s3/l;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public setShouldCache(Z)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s3/l;->m:Z

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lcom/deepe/stable/s3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final shouldCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/s3/l;->m:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getTrafficStatsTag()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/deepe/stable/s3/l;->n:Z

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[\u221a] "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getPriority()Lcom/deepe/stable/s3/l$b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/deepe/stable/s3/l;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/deepe/stable/s3/l;->u:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    return-void
.end method
