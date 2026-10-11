.class public Lcom/deepe/stable/y3/i;
.super Lcom/deepe/stable/y3/e;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field private o:[B

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "file.encoding"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y3/i;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/y3/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p3, :cond_0

    .line 1
    sget-object p3, Lcom/deepe/stable/y3/i;->q:Ljava/lang/String;

    :cond_0
    const-string v0, "text/plain"

    const-string v1, "8bit"

    invoke-direct {p0, p1, v0, p3, v1}, Lcom/deepe/stable/y3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    .line 9
    iput-object p2, p0, Lcom/deepe/stable/y3/i;->p:Ljava/lang/String;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "NULs may not be present in string parts"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Value may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private i()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y3/i;->o:[B

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/y3/i;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepe/stable/y3/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/s3/g;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/y3/i;->o:[B

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/y3/i;->o:[B

    return-object v0
.end method


# virtual methods
.method protected c(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/y3/i;->i()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method protected h()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/y3/i;->i()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
