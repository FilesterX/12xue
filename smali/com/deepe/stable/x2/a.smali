.class public Lcom/deepe/stable/x2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/u2/a;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/x2/a;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/x2/a;->a:Lcom/deepe/stable/u2/a;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/x2/a;)Lcom/deepe/stable/u2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/x2/a;->a:Lcom/deepe/stable/u2/a;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/x2/a;Lorg/json/JSONObject;)Lcom/deepe/stable/w2/b;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/x2/a;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/w2/b;

    move-result-object p0

    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)Lcom/deepe/stable/w2/b;
    .locals 2

    const-string v0, "enabled"

    .line 36
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 37
    new-instance v1, Lcom/deepe/stable/w2/b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/w2/b;-><init>(Z)V

    const-string v0, "extra"

    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    const-string v0, "interval"

    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/deepe/stable/w2/b;->a:I

    const-string v0, "img"

    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/deepe/stable/w2/b;->c:Ljava/lang/String;

    return-object v1
.end method

.method private a(Lcom/deepe/stable/w2/b;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_2

    .line 41
    :cond_0
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/w2/b;->a(Ljava/lang/String;)Lcom/deepe/stable/w2/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 44
    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/b;->a(Lcom/deepe/stable/w2/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 47
    :cond_1
    iget-boolean v1, p1, Lcom/deepe/stable/w2/b;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/deepe/stable/w2/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/w2/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, v0, Lcom/deepe/stable/w2/b;->e:Ljava/lang/String;

    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-boolean v1, p1, Lcom/deepe/stable/w2/b;->d:Z

    iput-boolean v1, v0, Lcom/deepe/stable/w2/b;->d:Z

    .line 56
    iget-object v1, p1, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    iput-object v1, v0, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    .line 57
    iget p1, p1, Lcom/deepe/stable/w2/b;->a:I

    iput p1, v0, Lcom/deepe/stable/w2/b;->a:I

    .line 58
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object p1

    iget-boolean v1, v0, Lcom/deepe/stable/w2/b;->d:Z

    invoke-virtual {v0}, Lcom/deepe/stable/w2/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/c3/a;->a(ZLjava/lang/String;)V

    return-void

    .line 63
    :cond_4
    :goto_1
    iget-boolean v0, p1, Lcom/deepe/stable/w2/b;->d:Z

    if-nez v0, :cond_5

    goto :goto_2

    .line 66
    :cond_5
    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->p()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/w2/b;->a(F)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    return-void

    .line 71
    :cond_6
    new-instance v2, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    invoke-direct {v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;-><init>()V

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://"

    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "http://"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v3

    .line 76
    :cond_8
    :goto_3
    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 77
    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->o()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setDefaultSavePath(Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 81
    new-instance v2, Lcom/deepe/stable/x2/a$b;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/deepe/stable/x2/a$b;-><init>(Lcom/deepe/stable/x2/a;Lcom/uzmap/pkg/uzkit/request/Request;Lcom/deepe/stable/w2/b;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 101
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/x2/a;Lcom/deepe/stable/w2/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/x2/a;->a(Lcom/deepe/stable/w2/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/x2/a;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/AM_Service_API/GetCustomLaunchInfo_s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/x2/a;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/x2/a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/x2/a;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "systemType"

    invoke-virtual {v1, v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/x2/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 15
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/deepe/stable/x2/a$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x2/a$a;-><init>(Lcom/deepe/stable/x2/a;)V

    .line 34
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 35
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method
