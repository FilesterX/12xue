.class public abstract Lcom/deepe/stable/y2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final e:[Ljava/lang/String;


# instance fields
.field private a:Lcom/deepe/stable/w2/d;

.field private b:Lcom/deepe/stable/u2/a;

.field private c:I

.field private d:Lcom/deepe/stable/z2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "\u51c6\u5907\u4e2d"

    const-string v1, "\u4e0b\u8f7d\u66f4\u65b0"

    const-string v2, "\u5b89\u88c5\u66f4\u65b0"

    const-string v3, "\u66f4\u65b0\u5b8c\u6210"

    const-string v4, "\u66f4\u65b0\u53d1\u751f\u9519\u8bef"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y2/b;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/u2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    return-void
.end method

.method private a()V
    .locals 2

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->e()Lcom/deepe/stable/w2/c;

    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/c;)V

    return-void

    .line 17
    :cond_1
    iget-boolean v1, v0, Lcom/deepe/stable/w2/c;->c:Z

    if-eqz v1, :cond_2

    .line 18
    invoke-direct {p0, v0}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/c;)V

    return-void

    .line 20
    :cond_2
    new-instance v1, Lcom/deepe/stable/y2/b$c;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/y2/b$c;-><init>(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    invoke-virtual {p0, v1}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/y2/c;)V

    return-void
.end method

.method private a(D)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v5, "success"

    move-object v0, p0

    move-wide v3, p1

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/y2/b;->a(IIDLjava/lang/String;)V

    return-void
.end method

.method private a(ID)V
    .locals 6

    const/4 v1, 0x1

    const-string v5, "success"

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/y2/b;->a(IIDLjava/lang/String;)V

    return-void
.end method

.method private a(IIDLjava/lang/String;)V
    .locals 7

    .line 68
    iget v2, p0, Lcom/deepe/stable/y2/b;->c:I

    add-int/lit8 v3, p2, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v4, p3

    move-object v6, p5

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/deepe/stable/y2/b;->a(IIIDLjava/lang/String;)V

    return-void
.end method

.method private a(ILcom/deepe/stable/w2/c;)V
    .locals 10

    .line 63
    iget v2, p2, Lcom/deepe/stable/w2/c;->e:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-ne p1, v8, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    if-eqz v9, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    move-wide v3, v0

    .line 65
    invoke-virtual {p2}, Lcom/deepe/stable/w2/c;->a()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/y2/b;->a(IIDLjava/lang/String;)V

    .line 66
    invoke-virtual {p0, v9, p2}, Lcom/deepe/stable/y2/b;->a(ZLcom/deepe/stable/w2/c;)V

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "smartUpdate Finish.. success: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p1, v8, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/w2/c;)V
    .locals 3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadPackage.. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/deepe/stable/w2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/deepe/stable/w2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 24
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->o()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "temp/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setDefaultSavePath(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setWillReportProgress(Z)V

    .line 30
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 31
    new-instance v1, Lcom/deepe/stable/y2/b$d;

    invoke-direct {v1, p0, p1, v0}, Lcom/deepe/stable/y2/b$d;-><init>(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;Lcom/uzmap/pkg/uzkit/request/Request;)V

    .line 59
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 60
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y2/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->b()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y2/b;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/y2/b;->a(D)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y2/b;ID)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/y2/b;->b(ID)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/c;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/deepe/stable/y2/b$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/y2/b$b;-><init>(Lcom/deepe/stable/y2/b;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deepe-doPatchInstall-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/deepe/stable/r3/r;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->a()V

    return-void
.end method

.method private b(ID)V
    .locals 6

    const/4 v1, 0x2

    const-string v5, "success"

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/y2/b;->a(IIDLjava/lang/String;)V

    return-void
.end method

.method private declared-synchronized b(Lcom/deepe/stable/w2/c;)V
    .locals 1

    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->b()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/y2/b;->a(ILcom/deepe/stable/w2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic b(Lcom/deepe/stable/y2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->a()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/y2/b;ID)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/y2/b;->a(ID)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/b;->b(Lcom/deepe/stable/w2/c;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/w2/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->a()V

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/y2/b;->a(ILcom/deepe/stable/w2/c;)V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/b;->d(Lcom/deepe/stable/w2/c;)V

    return-void
.end method

.method private declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final d(Lcom/deepe/stable/w2/c;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "do not need report Increment ok!"

    .line 3
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/b;->c(Lcom/deepe/stable/w2/c;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->m()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->I()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/deepe/stable/y2/b;->d:Lcom/deepe/stable/z2/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/deepe/stable/z2/b;->getIncNoReport()Lcom/deepe/stable/z2/b$b;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    .line 11
    iget-object v5, v3, Lcom/deepe/stable/z2/b$b;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_s"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_3
    :goto_1
    iget-object v5, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v5}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v5

    .line 19
    invoke-virtual {v5, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v5, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v1, 0x0

    .line 21
    invoke-virtual {v5, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setResultDataType(I)V

    .line 22
    invoke-virtual {v5, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    .line 23
    iget-object v1, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v1

    const-string v6, "systemType"

    invoke-virtual {v5, v6, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "appVersion"

    .line 24
    invoke-virtual {v5, v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Lcom/deepe/stable/w2/c;->a:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "subVersion"

    invoke-virtual {v5, v6, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-boolean v0, p1, Lcom/deepe/stable/w2/c;->c:Z

    const-string v6, "1"

    if-eqz v0, :cond_4

    move-object v0, v6

    goto :goto_2

    :cond_4
    const-string v0, "2"

    :goto_2
    const-string v7, "fStatus"

    invoke-virtual {v5, v7, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "uStatus"

    .line 27
    invoke-virtual {v5, v0, v6}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/deepe/stable/y2/b;->b:Lcom/deepe/stable/u2/a;

    invoke-virtual {v6}, Lcom/deepe/stable/u2/a;->l()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "versionCode"

    invoke-virtual {v5, v6, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reportTime"

    invoke-virtual {v5, v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    .line 32
    iget-object v0, v3, Lcom/deepe/stable/z2/b$b;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual {v5, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/util/Map;)V

    :cond_6
    if-eqz v3, :cond_7

    .line 35
    iget-object v0, v3, Lcom/deepe/stable/z2/b$b;->c:Ljava/util/Map;

    if-eqz v0, :cond_7

    .line 36
    invoke-virtual {v5, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/util/Map;)V

    .line 38
    :cond_7
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->d:Lcom/deepe/stable/z2/b;

    if-eqz v0, :cond_a

    .line 40
    invoke-interface {v0}, Lcom/deepe/stable/z2/b;->getEncrypt()Lcom/deepe/stable/z2/b$a;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 41
    iget-object v1, v0, Lcom/deepe/stable/z2/b$a;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    if-eqz v0, :cond_9

    .line 42
    iget-object v4, v0, Lcom/deepe/stable/z2/b$a;->b:Ljava/lang/String;

    .line 43
    :cond_9
    invoke-virtual {v5, v1, v4}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_b

    .line 45
    invoke-virtual {v5}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 48
    :cond_b
    :goto_4
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/deepe/stable/y2/b$e;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/y2/b$e;-><init>(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    .line 71
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 72
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method static synthetic d(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/b;->c(Lcom/deepe/stable/w2/c;)V

    return-void
.end method

.method private declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized e()Lcom/deepe/stable/w2/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->e()Lcom/deepe/stable/w2/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/y2/b;->a(Ljava/util/List;)V

    const-string v0, "smartUpdate Start.."

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract a(IIIDLjava/lang/String;)V
.end method

.method public final a(Lcom/deepe/stable/w2/d;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/y2/b;->a:Lcom/deepe/stable/w2/d;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/w2/d;->f()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/y2/b;->c:I

    :cond_0
    return-void
.end method

.method public abstract a(Lcom/deepe/stable/y2/c;)V
.end method

.method public final a(Lcom/deepe/stable/z2/b;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/y2/b;->d:Lcom/deepe/stable/z2/b;

    return-void
.end method

.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a(ZLcom/deepe/stable/w2/c;)V
.end method

.method public final a(Lcom/deepe/stable/a3/c;)Z
    .locals 0

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/a3/a;->e(Lcom/deepe/stable/a3/c;)Z

    move-result p1

    return p1
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->f()V

    .line 5
    new-instance v0, Lcom/deepe/stable/y2/b$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/y2/b$a;-><init>(Lcom/deepe/stable/y2/b;)V

    .line 17
    invoke-static {v0}, Lcom/deepe/stable/a3/a;->d(Lcom/deepe/stable/a3/c;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/y2/b;->b()V

    return-void
.end method
