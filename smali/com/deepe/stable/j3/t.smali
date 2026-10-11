.class Lcom/deepe/stable/j3/t;
.super Lcom/deepe/stable/x3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/x3/d<",
        "Lcom/deepe/stable/j3/m;",
        ">;"
    }
.end annotation


# static fields
.field private static final M:Ljava/lang/Object;


# instance fields
.field private final K:Lcom/deepe/stable/s3/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/s3/o$b<",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Lcom/deepe/stable/j3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/deepe/stable/j3/t;->M:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/deepe/stable/s3/o$b;Lcom/deepe/stable/j3/s;Lcom/deepe/stable/s3/o$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/s3/o$b<",
            "Lcom/deepe/stable/j3/m;",
            ">;",
            "Lcom/deepe/stable/j3/s;",
            "Lcom/deepe/stable/s3/o$a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p4}, Lcom/deepe/stable/x3/d;-><init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/j3/t;->K:Lcom/deepe/stable/s3/o$b;

    .line 3
    iput-object p3, p0, Lcom/deepe/stable/j3/t;->L:Lcom/deepe/stable/j3/s;

    .line 4
    new-instance p1, Lcom/deepe/stable/x3/i;

    const/16 p2, 0x2710

    const/4 p3, 0x2

    const/high16 p4, 0x40000000    # 2.0f

    invoke-direct {p1, p2, p3, p4}, Lcom/deepe/stable/x3/i;-><init>(IIF)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/d;->setRetryPolicy(Lcom/deepe/stable/x3/i;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/k;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/deepe/stable/s3/k;->b:[B

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/j3/m;->a([B)Lcom/deepe/stable/j3/m;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/w3/e;->a(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/a$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepe/stable/s3/o;->a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/t3/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/t3/e;-><init>(Lcom/deepe/stable/s3/k;)V

    invoke-static {v0}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/k;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/deepe/stable/s3/k;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/deepe/stable/w3/e;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/deepe/stable/s3/k;->b:[B

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getOriginUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/deepe/stable/j3/w;->a([BLjava/lang/String;)Lcom/deepe/stable/j3/v;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/deepe/stable/j3/v;->b()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Lcom/deepe/stable/j3/w;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v2}, Lcom/deepe/stable/j3/v;->c()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/deepe/stable/j3/w;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/j3/t;->L:Lcom/deepe/stable/j3/s;

    invoke-virtual {v0}, Lcom/deepe/stable/j3/s;->a()Lcom/deepe/stable/j3/s;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/deepe/stable/j3/f0;->a([BLcom/deepe/stable/j3/v;Lcom/deepe/stable/j3/s;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/j3/m;->a(Landroid/graphics/Bitmap;)Lcom/deepe/stable/j3/m;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/w3/e;->a(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/a$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepe/stable/s3/o;->a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    new-instance v0, Lcom/deepe/stable/t3/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/t3/e;-><init>(Lcom/deepe/stable/s3/k;)V

    invoke-static {v0}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/t;->c(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1

    .line 16
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/t;->a(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/k;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/deepe/stable/s3/k;->b:[B

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/j3/m;->b([B)Lcom/deepe/stable/j3/m;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/w3/e;->a(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/a$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepe/stable/s3/o;->a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/t3/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/t3/e;-><init>(Lcom/deepe/stable/s3/k;)V

    invoke-static {v0}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public deliverError(Lcom/deepe/stable/s3/r;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/s3/l;->deliverError(Lcom/deepe/stable/s3/r;)V

    const-string v0, "deliverError"

    .line 2
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected deliverResponse(Lcom/deepe/stable/j3/m;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/t;->K:Lcom/deepe/stable/s3/o$b;

    invoke-interface {v0, p1}, Lcom/deepe/stable/s3/o$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j3/m;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/t;->deliverResponse(Lcom/deepe/stable/j3/m;)V

    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/t;->L:Lcom/deepe/stable/j3/s;

    invoke-static {v0}, Lcom/deepe/stable/j3/b;->a(Lcom/deepe/stable/j3/s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->e:Lcom/deepe/stable/s3/l$b;

    return-object v0
.end method

.method protected parseNetworkResponse(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/k;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation

    const-string v0, "parseNetworkResponse"

    .line 1
    invoke-static {v0, p1}, Lcom/deepe/stable/s3/s;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/deepe/stable/j3/t;->M:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/t;->b(Lcom/deepe/stable/s3/k;)Lcom/deepe/stable/s3/o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Caught OOM for %d byte image, url=%s"

    .line 6
    iget-object p1, p1, Lcom/deepe/stable/s3/k;->b:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object v3, v4, p1

    invoke-static {v2, v4}, Lcom/deepe/stable/s3/s;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p1, Lcom/deepe/stable/t3/e;

    invoke-direct {p1, v1}, Lcom/deepe/stable/t3/e;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
