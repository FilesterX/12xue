.class public Lcom/deepe/stable/z2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Lcom/deepe/stable/z2/a;

.field private static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/uzmap/pkg/openapi/IncPackage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/deepe/stable/w2/d;

.field private b:Lcom/deepe/stable/y2/b;

.field private c:Lcom/deepe/stable/u2/a;

.field private d:Lcom/deepe/stable/y2/d;

.field private e:Z

.field f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/z2/a;->h:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/deepe/stable/w2/d;

    invoke-direct {v0}, Lcom/deepe/stable/w2/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z2/a;->a:Lcom/deepe/stable/w2/d;

    .line 8
    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    .line 9
    new-instance v0, Lcom/deepe/stable/z2/a$a;

    iget-object v1, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/z2/a$a;-><init>(Lcom/deepe/stable/z2/a;Lcom/deepe/stable/u2/a;)V

    iput-object v0, p0, Lcom/deepe/stable/z2/a;->b:Lcom/deepe/stable/y2/b;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z2/a;->d:Lcom/deepe/stable/y2/d;

    return-object p0
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Lcom/uzmap/pkg/openapi/mam/Results;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/z2/a;->b(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Lcom/uzmap/pkg/openapi/mam/Results;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 4
    sget-object v0, Lcom/deepe/stable/z2/a;->h:Ljava/util/List;

    return-object v0
.end method

.method static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/z2/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/z2/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/z2/a;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/u2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    return-object p0
.end method

.method public static final b()Lcom/deepe/stable/z2/a;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/z2/a;->g:Lcom/deepe/stable/z2/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/z2/a;

    invoke-direct {v0}, Lcom/deepe/stable/z2/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/z2/a;->g:Lcom/deepe/stable/z2/a;

    .line 5
    :cond_0
    sget-object v0, Lcom/deepe/stable/z2/a;->g:Lcom/deepe/stable/z2/a;

    return-object v0
.end method

.method private static b(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Lcom/uzmap/pkg/openapi/mam/Results;
    .locals 2

    .line 16
    new-instance v0, Lcom/uzmap/pkg/openapi/mam/Results;

    iget v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpResult;->statusCode:I

    invoke-direct {v0, v1}, Lcom/uzmap/pkg/openapi/mam/Results;-><init>(I)V

    .line 17
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->getDes()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/request/HttpResult;->headers:Ljava/util/Map;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/request/HttpResult;->headers:Ljava/util/Map;

    .line 19
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->getErrorType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->setErrorType(I)Lcom/uzmap/pkg/uzkit/request/HttpResult;

    return-object v0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/uzmap/pkg/openapi/IncPackage;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/w2/c;

    .line 9
    new-instance v2, Lcom/uzmap/pkg/openapi/IncPackage;

    invoke-direct {v2}, Lcom/uzmap/pkg/openapi/IncPackage;-><init>()V

    .line 10
    iget-object v3, v1, Lcom/deepe/stable/w2/c;->d:Ljava/lang/String;

    iput-object v3, v2, Lcom/uzmap/pkg/openapi/IncPackage;->extra:Ljava/lang/String;

    .line 11
    iget-boolean v3, v1, Lcom/deepe/stable/w2/c;->c:Z

    iput-boolean v3, v2, Lcom/uzmap/pkg/openapi/IncPackage;->silent:Z

    .line 12
    iget v3, v1, Lcom/deepe/stable/w2/c;->a:I

    iput v3, v2, Lcom/uzmap/pkg/openapi/IncPackage;->version:I

    .line 13
    iget v3, v1, Lcom/deepe/stable/w2/c;->e:I

    iput v3, v2, Lcom/uzmap/pkg/openapi/IncPackage;->index:I

    .line 14
    iget-object v1, v1, Lcom/deepe/stable/w2/c;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/uzmap/pkg/openapi/IncPackage;->url:Ljava/lang/String;

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic c(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/w2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z2/a;->a:Lcom/deepe/stable/w2/d;

    return-object p0
.end method

.method public static c(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uzmap/pkg/uzkit/request/HttpResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "result"

    .line 7
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/w2/a;->b(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/uzmap/pkg/openapi/mam/ResetListener;)V
    .locals 1

    .line 145
    iget-boolean v0, p0, Lcom/deepe/stable/z2/a;->e:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "update running"

    .line 147
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/openapi/mam/ResetListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 151
    :cond_1
    new-instance v0, Lcom/deepe/stable/z2/a$e;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/z2/a$e;-><init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/ResetListener;)V

    .line 171
    iget-object p1, p0, Lcom/deepe/stable/z2/a;->b:Lcom/deepe/stable/y2/b;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/a3/c;)Z

    return-void
.end method

.method public a(Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;Lcom/deepe/stable/z2/b;)V
    .locals 6

    .line 34
    iget-boolean v0, p0, Lcom/deepe/stable/z2/a;->e:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 36
    sget-object p2, Lcom/deepe/stable/z2/a;->h:Ljava/util/List;

    const-string v0, "update running!"

    invoke-virtual {p1, p2, v0}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;->onResult(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/AM_Service_API/CheckSmartUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 41
    invoke-interface {p2}, Lcom/deepe/stable/z2/b;->getSmartUpdate()Lcom/deepe/stable/z2/b$c;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 42
    iget-object v3, v2, Lcom/deepe/stable/z2/b$c;->a:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v0, v3

    goto :goto_1

    .line 45
    :cond_3
    iget-object v3, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v3

    const-string v4, "checkSmartUpdate"

    .line 50
    invoke-virtual {v3, v4}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setTag(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 52
    invoke-virtual {v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v0, 0x0

    .line 53
    invoke-virtual {v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    .line 54
    iget-object v0, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v0

    const-string v4, "systemType"

    invoke-virtual {v3, v4, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v5}, Lcom/deepe/stable/u2/a;->w()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "incNo"

    invoke-virtual {v3, v5, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    iget-object v0, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v5}, Lcom/deepe/stable/u2/a;->l()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "versionCode"

    invoke-virtual {v3, v5, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "appVersion"

    invoke-virtual {v3, v4, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    .line 60
    iget-object v0, v2, Lcom/deepe/stable/z2/b$c;->b:Ljava/util/Map;

    if-eqz v0, :cond_6

    .line 61
    invoke-virtual {v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/util/Map;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 63
    iget-object v0, v2, Lcom/deepe/stable/z2/b$c;->c:Ljava/util/Map;

    if-eqz v0, :cond_7

    .line 64
    invoke-virtual {v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/util/Map;)V

    :cond_7
    if-eqz p2, :cond_a

    .line 68
    invoke-interface {p2}, Lcom/deepe/stable/z2/b;->getEncrypt()Lcom/deepe/stable/z2/b$a;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 69
    iget-object v0, p2, Lcom/deepe/stable/z2/b$a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    if-eqz p2, :cond_9

    .line 70
    iget-object v1, p2, Lcom/deepe/stable/z2/b$a;->b:Ljava/lang/String;

    .line 71
    :cond_9
    invoke-virtual {v3, v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 72
    :cond_a
    iget-object p2, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    if-eqz p2, :cond_b

    .line 74
    invoke-virtual {v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 76
    :cond_b
    :goto_3
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object p2

    .line 77
    new-instance v0, Lcom/deepe/stable/z2/a$c;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/z2/a$c;-><init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;)V

    .line 99
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 100
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;Ljava/util/List;Lcom/deepe/stable/z2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;",
            "Ljava/util/List<",
            "Lcom/uzmap/pkg/openapi/IncPackage;",
            ">;",
            "Lcom/deepe/stable/z2/b;",
            ")V"
        }
    .end annotation

    .line 101
    iget-boolean v0, p0, Lcom/deepe/stable/z2/a;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string p2, "update running"

    .line 103
    invoke-virtual {p1, v1, p2}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;->onFinish(ZLjava/lang/String;)V

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z2/a;->a:Lcom/deepe/stable/w2/d;

    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->f()I

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    const-string p2, "no inc package"

    .line 109
    invoke-virtual {p1, v1, p2}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;->onFinish(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 114
    iget-object v0, p0, Lcom/deepe/stable/z2/a;->a:Lcom/deepe/stable/w2/d;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/w2/d;->b(Ljava/util/List;)V

    :cond_3
    const/4 p2, 0x1

    .line 117
    iput-boolean p2, p0, Lcom/deepe/stable/z2/a;->e:Z

    .line 118
    new-instance p2, Lcom/deepe/stable/z2/a$d;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/z2/a$d;-><init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/SmartUpdateListener;)V

    iput-object p2, p0, Lcom/deepe/stable/z2/a;->d:Lcom/deepe/stable/y2/d;

    .line 142
    iget-object p1, p0, Lcom/deepe/stable/z2/a;->b:Lcom/deepe/stable/y2/b;

    iget-object p2, p0, Lcom/deepe/stable/z2/a;->a:Lcom/deepe/stable/w2/d;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/d;)V

    .line 143
    iget-object p1, p0, Lcom/deepe/stable/z2/a;->b:Lcom/deepe/stable/y2/b;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/z2/b;)V

    .line 144
    iget-object p1, p0, Lcom/deepe/stable/z2/a;->b:Lcom/deepe/stable/y2/b;

    invoke-virtual {p1}, Lcom/deepe/stable/y2/b;->g()V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/openapi/mam/UpdateCallback;Lcom/deepe/stable/z2/b;)V
    .locals 2

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/AM_Service_API/CheckUpdate"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_s"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 14
    invoke-virtual {v0, p2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    .line 15
    iget-object p2, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {p2}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object p2

    const-string v1, "systemType"

    invoke-virtual {v0, v1, p2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object p2, p0, Lcom/deepe/stable/z2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {p2}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object p2

    const-string v1, "appVersion"

    invoke-virtual {v0, v1, p2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "checkUpdate"

    .line 17
    invoke-virtual {v0, p2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setTag(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lcom/deepe/stable/z2/a;->f:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 22
    :cond_1
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object p2

    .line 23
    new-instance v0, Lcom/deepe/stable/z2/a$b;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/z2/a$b;-><init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/UpdateCallback;)V

    .line 32
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 33
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method
