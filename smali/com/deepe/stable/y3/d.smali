.class public abstract Lcom/deepe/stable/y3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final b:[B

.field private static final c:[B

.field protected static final d:[B

.field protected static final e:[B

.field protected static final f:[B

.field protected static final g:[B

.field protected static final h:[B

.field protected static final i:[B

.field protected static final j:[B


# instance fields
.field private a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "------314159265358979323846"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->b:[B

    .line 2
    sput-object v0, Lcom/deepe/stable/y3/d;->c:[B

    const-string v0, "\r\n"

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->d:[B

    const-string v0, "\""

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->e:[B

    const-string v0, "--"

    .line 8
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->f:[B

    const-string v0, "Content-Disposition: form-data; name="

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->g:[B

    const-string v0, "Content-Type: "

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->h:[B

    const-string v0, "; charset="

    .line 14
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->i:[B

    const-string v0, "Content-Transfer-Encoding: "

    .line 16
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/d;->j:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;[B)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/y3/d;",
            ">;[B)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/y3/d;

    .line 23
    invoke-virtual {v4, p1}, Lcom/deepe/stable/y3/d;->a([B)V

    .line 24
    invoke-virtual {v4}, Lcom/deepe/stable/y3/d;->g()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-gez v6, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    add-long/2addr v2, v4

    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lcom/deepe/stable/y3/d;->f:[B

    array-length v0, p0

    int-to-long v0, v0

    add-long/2addr v2, v0

    .line 31
    array-length p1, p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    .line 32
    array-length p0, p0

    int-to-long p0, p0

    add-long/2addr v2, p0

    .line 33
    sget-object p0, Lcom/deepe/stable/y3/d;->d:[B

    array-length p0, p0

    int-to-long p0, p0

    add-long/2addr v2, p0

    return-wide v2

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/OutputStream;Ljava/util/List;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/List<",
            "Lcom/deepe/stable/y3/d;",
            ">;[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 9
    array-length v0, p2

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/y3/d;

    .line 13
    invoke-virtual {v0, p2}, Lcom/deepe/stable/y3/d;->a([B)V

    .line 14
    invoke-virtual {v0, p0}, Lcom/deepe/stable/y3/d;->a(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/deepe/stable/y3/d;->f:[B

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 17
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    sget-object p1, Lcom/deepe/stable/y3/d;->d:[B

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "partBoundary may not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parts may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public a(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->g(Ljava/io/OutputStream;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->d(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->b(Ljava/io/OutputStream;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->h(Ljava/io/OutputStream;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->f(Ljava/io/OutputStream;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->c(Ljava/io/OutputStream;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y3/d;->e(Ljava/io/OutputStream;)V

    return-void
.end method

.method a([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y3/d;->a:[B

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method protected b(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/deepe/stable/y3/d;->d:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    sget-object v1, Lcom/deepe/stable/y3/d;->h:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lcom/deepe/stable/y3/d;->i:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method protected abstract c(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected d(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/deepe/stable/y3/d;->g:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 5
    sget-object v0, Lcom/deepe/stable/y3/d;->e:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method protected d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y3/d;->a:[B

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/deepe/stable/y3/d;->c:[B

    :cond_0
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method protected e(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/deepe/stable/y3/d;->d:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method protected f(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/deepe/stable/y3/d;->d:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 7
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/y3/d;->g(Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/deepe/stable/y3/d;->d(Ljava/io/OutputStream;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/deepe/stable/y3/d;->b(Ljava/io/OutputStream;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/deepe/stable/y3/d;->h(Ljava/io/OutputStream;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/y3/d;->f(Ljava/io/OutputStream;)V

    .line 13
    invoke-virtual {p0, v0}, Lcom/deepe/stable/y3/d;->e(Ljava/io/OutputStream;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->h()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method protected g(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/deepe/stable/y3/d;->f:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->d()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 3
    sget-object v0, Lcom/deepe/stable/y3/d;->d:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method protected abstract h()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected h(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/deepe/stable/y3/d;->d:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 4
    sget-object v1, Lcom/deepe/stable/y3/d;->j:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/y3/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
