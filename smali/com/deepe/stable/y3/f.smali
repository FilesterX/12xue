.class public Lcom/deepe/stable/y3/f;
.super Lcom/deepe/stable/y3/e;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/String;

.field private static final q:[B


# instance fields
.field private o:Lcom/deepe/stable/y3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "file.encoding"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/f;->p:Ljava/lang/String;

    const-string v0, "; filename="

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/s3/g;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/f;->q:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/y3/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p3, :cond_0

    const-string p3, "application/octet-stream"

    :cond_0
    if-nez p4, :cond_1

    .line 2
    sget-object p4, Lcom/deepe/stable/y3/f;->p:Ljava/lang/String;

    :cond_1
    const-string v0, "binary"

    .line 3
    invoke-direct {p0, p1, p3, p4, v0}, Lcom/deepe/stable/y3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 10
    iput-object p2, p0, Lcom/deepe/stable/y3/f;->o:Lcom/deepe/stable/y3/h;

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/deepe/stable/y3/g;

    invoke-direct {v0, p2}, Lcom/deepe/stable/y3/g;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/deepe/stable/y3/f;-><init>(Ljava/lang/String;Lcom/deepe/stable/y3/h;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected c(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/y3/f;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/y3/f;->h()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    goto :goto_0

    :cond_1
    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/y3/f;->o:Lcom/deepe/stable/y3/h;

    invoke-interface {v1}, Lcom/deepe/stable/y3/h;->b()Ljava/io/InputStream;

    move-result-object v1

    .line 14
    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 20
    throw p1
.end method

.method protected d(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/y3/d;->d(Ljava/io/OutputStream;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/y3/f;->o:Lcom/deepe/stable/y3/h;

    invoke-interface {v0}, Lcom/deepe/stable/y3/h;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/deepe/stable/y3/f;->q:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 5
    sget-object v1, Lcom/deepe/stable/y3/d;->e:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    const-string v2, "UTF-8"

    .line 7
    invoke-static {v0, v2}, Lcom/deepe/stable/s3/g;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 8
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method protected h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y3/f;->o:Lcom/deepe/stable/y3/h;

    invoke-interface {v0}, Lcom/deepe/stable/y3/h;->getLength()J

    move-result-wide v0

    return-wide v0
.end method
