.class public Lcom/deepe/stable/s3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(I[BLjava/util/Map;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/deepe/stable/s3/k;->a:I

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/s3/k;->b:[B

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/s3/k;->c:Ljava/util/Map;

    .line 5
    iput-boolean p4, p0, Lcom/deepe/stable/s3/k;->d:Z

    .line 6
    iput-wide p5, p0, Lcom/deepe/stable/s3/k;->e:J

    return-void
.end method

.method public constructor <init>([BLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v1, 0xc8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/deepe/stable/s3/k;-><init>(I[BLjava/util/Map;ZJ)V

    return-void
.end method

.method private a([BLjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 15
    array-length v1, p1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_1

    const-string v1, "UTF-8"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    aget-byte p2, p1, v0

    const/16 v1, -0x11

    if-ne v1, p2, :cond_1

    const/4 p2, 0x1

    aget-byte v1, p1, p2

    const/16 v2, -0x45

    if-ne v2, v1, :cond_1

    const/4 v1, 0x2

    aget-byte p1, p1, v1

    const/16 v1, -0x41

    if-ne v1, p1, :cond_1

    return p2

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/k;->b:[B

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    return-object p1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/s3/k;->c:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/deepe/stable/w3/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/s3/k;->b:[B

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/s3/k;->a([BLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/s3/k;->b:[B

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/s3/k;->b:[B

    array-length v2, v1

    const/4 v3, 0x3

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 14
    :catch_0
    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/deepe/stable/s3/k;->b:[B

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    return-object p1
.end method
