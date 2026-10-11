.class public Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_APP_ID:Ljava/lang/String; = "X-APICloud-AppId"

.field public static final API_APP_KEY:Ljava/lang/String; = "X-APICloud-AppKey"

.field public static final API_APP_PLATFORM:Ljava/lang/String; = "X-APICloud-Platform"

.field public static final API_APP_UUID:Ljava/lang/String; = "X-APICloud-UUID"

.field public static final API_VERSION:Ljava/lang/String; = "X-APICloud-Version"

.field public static final DATA_TYPE_EVENT:I = 0x2

.field public static final DATA_TYPE_JSON:I = 0x0

.field public static final DATA_TYPE_TEXT:I = 0x1

.field public static final DEFAULT_TIMEOUT:I = 0x7530

.field public static final METHOD_DELETE:I = 0x4

.field public static final METHOD_DOWNLOAD:I = 0x5

.field public static final METHOD_GET:I = 0x0

.field public static final METHOD_HEAD:I = 0x2

.field public static final METHOD_OPTIONS:I = 0x7

.field public static final METHOD_PATCH:I = 0x9

.field public static final METHOD_POST:I = 0x1

.field public static final METHOD_PUT:I = 0x3

.field public static final METHOD_TRACE:I = 0x8

.field public static final METHOD_UPLOAD:I = 0x6

.field public static final MIN_PROGRESS_TIME:I = 0x190

.field public static final SAFE_MODE_BOTH:I = 0x0

.field public static final SAFE_MODE_NONE:I = -0x1

.field public static final SAFE_MODE_REQUEST:I = 0x1

.field public static final SAFE_MODE_RESPONSE:I = 0x2


# instance fields
.field public allowResume:Z

.field public body:Ljava/lang/Object;

.field public cache:Z

.field public capath:Ljava/lang/String;

.field public capsw:Ljava/lang/String;

.field public charset:Ljava/lang/String;

.field public dataType:I

.field public defaultSavePath:Ljava/lang/String;

.field public encode:Z

.field public files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/k5/a;",
            ">;"
        }
    .end annotation
.end field

.field private fromAjax:Z

.field public heads:Lcom/deepe/stable/r3/u;

.field private isDownload:Z

.field public method:I

.field public needErrorInfo:Z

.field public needEscape:Z

.field public protocolVersion:I

.field public proxyHost:Ljava/lang/String;

.field public proxyPort:I

.field public report:Z

.field public returnAll:Z

.field public safeMode:I

.field public savePath:Ljava/lang/String;

.field public stream:Ljava/lang/String;

.field private tag:Ljava/lang/String;

.field public timeout:I

.field traditional:Z

.field public url:Ljava/lang/String;

.field public values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/k5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->safeMode:I

    .line 32
    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->protocolVersion:I

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->fromAjax:Z

    .line 48
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->traditional:Z

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->encode:Z

    .line 55
    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->method:I

    .line 56
    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->dataType:I

    .line 57
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->cache:Z

    .line 58
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->needEscape:Z

    .line 59
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->detmineTimeout(I)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->safeMode:I

    .line 92
    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->protocolVersion:I

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->traditional:Z

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->encode:Z

    .line 127
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->fromAjax:Z

    .line 128
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->parse(Lcom/deepe/stable/e5/b;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 60
    invoke-static {p1}, Lcom/deepe/stable/v4/a;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;-><init>(Lcom/deepe/stable/e5/b;)V

    return-void
.end method

.method public static builder(Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzkit/fineHttp/a;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzkit/fineHttp/a;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {v0, p0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setResultDataType(I)V

    return-object v0
.end method

.method public static builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object p0

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-APICloud-Version"

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method private detmineTimeout(I)V
    .locals 0

    if-gtz p1, :cond_0

    const/16 p1, 0x7530

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->timeout:I

    return-void

    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 3
    iput p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->timeout:I

    return-void
.end method

.method private parse(Lcom/deepe/stable/e5/b;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "url"

    .line 1
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "cache"

    .line 2
    invoke-interface {p1, v1, v0}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->cache:Z

    const/4 v1, 0x1

    const-string v2, "escape"

    .line 3
    invoke-interface {p1, v2, v1}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->needEscape:Z

    const-string v2, "allowResume"

    .line 4
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->allowResume:Z

    const-string v2, "returnAll"

    .line 5
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->returnAll:Z

    const-string v2, "report"

    .line 6
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->report:Z

    const-string v2, "timeout"

    .line 7
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->detmineTimeout(I)V

    const-string v2, "method"

    .line 8
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->method:I

    const-string v2, "safeMode"

    .line 9
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->safeMode:I

    const-string v2, "dataType"

    .line 10
    invoke-interface {p1, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->dataType:I

    const-string v0, "savePath"

    .line 11
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->savePath:Ljava/lang/String;

    const-string v0, "charset"

    .line 12
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->charset:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "tag"

    .line 13
    invoke-interface {p1, v2, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    const-string v0, "traditional"

    .line 14
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->traditional:Z

    const-string v0, "encode"

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->encode:Z

    const-string v0, "headers"

    .line 16
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->serializeHeads(Lorg/json/JSONObject;)V

    const-string v0, "data"

    .line 17
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "body"

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->body:Ljava/lang/Object;

    const-string v1, "stream"

    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->stream:Ljava/lang/String;

    const-string v1, "values"

    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->serializeValues(Lorg/json/JSONObject;)V

    const-string v1, "files"

    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->serializeFiles(Lorg/json/JSONObject;)V

    :cond_1
    const-string v0, "certificate"

    .line 24
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "path"

    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->capath:Ljava/lang/String;

    const-string v1, "password"

    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->capsw:Ljava/lang/String;

    :cond_2
    const-string v0, "proxy"

    .line 29
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "host"

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->proxyHost:Ljava/lang/String;

    const-string v0, "port"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->proxyPort:I

    const-string v0, "protocolVersion"

    .line 33
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->protocolVersion:I

    :cond_3
    :goto_0
    return-void
.end method

.method private serializeFiles(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/k5/b;->b(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public assembleUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->fromAjax:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->body:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    instance-of v2, v0, Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/deepe/stable/k5/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->encode:Z

    invoke-static {v0, v1}, Lcom/deepe/stable/k5/a;->a(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v1, v0

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 16
    iget-boolean v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->encode:Z

    invoke-static {v0, v1}, Lcom/deepe/stable/k5/a;->a(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 19
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 22
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    return-object v0

    .line 25
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final bindViewTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/r;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public hasSavePath()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->savePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isDownloadRequest()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->isDownload:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->method:I

    const/4 v1, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isSSERequest()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->dataType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public makeRealUrl(Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/k5/a;

    .line 4
    invoke-virtual {v2}, Lcom/deepe/stable/k5/a;->a()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/deepe/stable/k5/a;->b()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2, p1}, Lcom/uzmap/pkg/uzkit/UZUtility;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Lcom/deepe/stable/k5/a;

    invoke-direct {v4, v3, v2}, Lcom/deepe/stable/k5/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->savePath:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 13
    invoke-static {v0, p1}, Lcom/uzmap/pkg/uzkit/UZUtility;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->savePath:Ljava/lang/String;

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->capath:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 16
    invoke-static {v0, p1}, Lcom/uzmap/pkg/uzkit/UZUtility;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->capath:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public makeTmpFileName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public multi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public needGzip()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->method:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public needToJson()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->dataType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onlyBody()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->body:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onlyStream()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->stream:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onlyValue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public serializeHeads(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/k5/b;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/r3/u;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    :cond_1
    :goto_0
    return-void
.end method

.method public serializeValues(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->traditional:Z

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lcom/deepe/stable/k5/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    new-instance v3, Lcom/deepe/stable/k5/a;

    invoke-direct {v3, v1, v2}, Lcom/deepe/stable/k5/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public setAllowResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->allowResume:Z

    return-void
.end method

.method public setAsDownloadRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->isDownload:Z

    return-void
.end method

.method public setCacheable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->cache:Z

    return-void
.end method

.method public setDefaultSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->defaultSavePath:Ljava/lang/String;

    return-void
.end method

.method public setEscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->needEscape:Z

    return-void
.end method

.method public setFileSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->savePath:Ljava/lang/String;

    return-void
.end method

.method public setInSecure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "X-APICloud-AppId"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/t4/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "X-APICloud-AppKey"

    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->getUUID()Ljava/lang/String;

    move-result-object p1

    const-string v0, "X-APICloud-UUID"

    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-APICloud-Platform"

    const-string v0, "0"

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqHeads(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMethod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->method:I

    return-void
.end method

.method public setNeedErrorInfo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->needErrorInfo:Z

    return-void
.end method

.method public setResultDataType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->dataType:I

    return-void
.end method

.method public setRqBody(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->body:Ljava/lang/Object;

    return-void
.end method

.method public setRqFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/k5/a;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/k5/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->files:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setRqHeads(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/deepe/stable/r3/u;

    invoke-direct {v0}, Lcom/deepe/stable/r3/u;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, ""

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/u;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public setRqHeads(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/u;

    invoke-direct {v0}, Lcom/deepe/stable/r3/u;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->heads:Lcom/deepe/stable/r3/u;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r3/u;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setRqValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/k5/a;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/k5/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setRqValue(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    new-instance v3, Lcom/deepe/stable/k5/a;

    invoke-direct {v3, v1, v2}, Lcom/deepe/stable/k5/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setRqValue(Lorg/json/JSONObject;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->serializeValues(Lorg/json/JSONObject;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->tag:Ljava/lang/String;

    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->detmineTimeout(I)V

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->url:Ljava/lang/String;

    return-void
.end method

.method public setWillReportProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->report:Z

    return-void
.end method

.method public timeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->timeout:I

    return v0
.end method

.method public transToAESBody()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/k5/a;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->body:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public transToAESBody(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/deepe/stable/k5/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->body:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->values:Ljava/util/List;

    :cond_0
    return-void
.end method
