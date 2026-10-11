.class public Lcom/deepe/stable/g5/a;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzkit/request/HttpObserver;


# instance fields
.field private e:J

.field private f:Lcom/deepe/stable/r3/i;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/deepe/stable/g5/a;->e:J

    return-void
.end method

.method private a(JJLcom/uzmap/pkg/uzkit/fineHttp/Response;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/uzmap/pkg/uzkit/fineHttp/Response;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sub-long v0, p3, p1

    .line 1
    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    const-string v3, "url"

    .line 2
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "method"

    .line 3
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget v3, p5, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "status"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v3, p5, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->error:Ljava/lang/String;

    const-string v4, "error"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v3, p5, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->errorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "errorCode"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p5}, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->getRequestHeader()Ljava/util/Map;

    move-result-object v3

    const-string v4, "requestHeader"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p5, p5, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->headers:Lorg/json/JSONObject;

    const-string v3, "responseHeader"

    invoke-interface {v2, v3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "startTime"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "endTime"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "costTime"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private final a(Lcom/uzmap/pkg/uzkit/fineHttp/Response;)V
    .locals 11

    .line 12
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->c()Lcom/deepe/stable/k4/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "url"

    .line 19
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcom/deepe/stable/g5/a;->e:J

    sub-long v4, v2, v4

    .line 22
    new-instance v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;

    invoke-direct {v6}, Lcom/deepe/sdk/PerformanceContext$HttpTiming;-><init>()V

    .line 23
    iput-object v1, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->name:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "method"

    .line 24
    invoke-virtual {p0, v8, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 25
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    const-string v8, "GET"

    :goto_0
    iput-object v8, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->method:Ljava/lang/String;

    .line 26
    iget v8, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    iput v8, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->responseStatus:I

    .line 27
    iget-object v8, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->errRaw:Ljava/lang/String;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    iget-object v8, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->error:Ljava/lang/String;

    :goto_1
    iput-object v8, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->errorData:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->getRequestHeader()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 29
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_4
    iput-object v7, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->requestHeader:Lorg/json/JSONObject;

    .line 30
    iget-object v7, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->headers:Lorg/json/JSONObject;

    iput-object v7, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->responseHeader:Lorg/json/JSONObject;

    .line 31
    iget-object v7, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->content:Ljava/lang/String;

    iput-object v7, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->responseData:Ljava/lang/String;

    const-string v7, "data"

    .line 32
    invoke-virtual {p0, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 34
    iput-object v7, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->requestData:Lorg/json/JSONObject;

    .line 36
    :cond_5
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->getPendingDuration()J

    move-result-wide v7

    .line 39
    iget-wide v9, p0, Lcom/deepe/stable/g5/a;->e:J

    iput-wide v9, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->startTime:J

    .line 40
    iput-wide v2, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->endTime:J

    .line 41
    iput-wide v4, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->duration:J

    .line 42
    iput-wide v7, v6, Lcom/deepe/sdk/PerformanceContext$HttpTiming;->pending:J

    .line 43
    invoke-virtual {v0, v1, v6}, Lcom/deepe/stable/k4/e;->a(Ljava/lang/String;Lcom/deepe/sdk/PerformanceContext$HttpTiming;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final c()Lcom/deepe/stable/k4/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->r()Lcom/deepe/stable/k4/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown.html"

    return-object v0
.end method

.method private e()Z
    .locals 2

    const-string v0, "method"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "head"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->q()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private g()Z
    .locals 2

    const-string v0, "dataType"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "json"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private h()Z
    .locals 1

    const-string v0, "returnAll"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onEventSourceClose()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/g5/a;->h:Z

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    const-string v2, "event"

    const-string v3, "close"

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public onEventSourceCreate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/g5/a;->g:Z

    return-void
.end method

.method public onEventSourceData(Lcom/uzmap/pkg/uzkit/request/ChunkData;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/uzmap/pkg/uzkit/request/ChunkData;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/uzmap/pkg/uzkit/request/ChunkData;->data:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string p1, "app3c"

    const-string v0, "SSE Chunked name and data was null."

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    const-string v2, "event"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    iget-object v1, p1, Lcom/uzmap/pkg/uzkit/request/ChunkData;->data:Ljava/lang/String;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p1, Lcom/uzmap/pkg/uzkit/request/ChunkData;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget p1, p1, Lcom/uzmap/pkg/uzkit/request/ChunkData;->retry:I

    if-lez p1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "retry"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public onEventSourceError(IILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/g5/a;->h:Z

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    const-string v2, "event"

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "statusCode"

    .line 4
    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "code"

    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "msg"

    .line 6
    invoke-virtual {v1, p1, p3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "data"

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public onEventSourceOpen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    const-string v1, "event"

    const-string v2, "open"

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g5/a;->f:Lcom/deepe/stable/r3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public onProgress(ILorg/json/JSONObject;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public onResult(Lcom/uzmap/pkg/uzkit/fineHttp/Response;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g5/a;->a(Lcom/uzmap/pkg/uzkit/fineHttp/Response;)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/g5/a;->g:Z

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/g5/a;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/g5/a;->onEventSourceClose()V

    return-void

    .line 9
    :cond_1
    iget v0, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    iget v1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->errorCode:I

    iget-object p1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->error:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/deepe/stable/g5/a;->onEventSourceError(IILjava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->success()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "code"

    const-string v3, "msg"

    const-string v4, "headers"

    const-string v5, "statusCode"

    const-string v6, "body"

    const/4 v7, 0x1

    if-nez v0, :cond_3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->d()Ljava/lang/String;

    move-result-object v0

    iget-wide v9, p0, Lcom/deepe/stable/g5/a;->e:J

    move-object v8, p0

    move-object v13, p1

    invoke-direct/range {v8 .. v13}, Lcom/deepe/stable/g5/a;->a(JJLcom/uzmap/pkg/uzkit/fineHttp/Response;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x5

    const-string v10, "ajax"

    invoke-static {v0, v10, v9, v8}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 16
    iget-object v0, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->error:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/j;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    new-instance v8, Lcom/deepe/stable/r3/i;

    invoke-direct {v8}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 18
    iget-object v9, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->error:Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v8, v6, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget v0, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    invoke-virtual {v8, v5, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 21
    iget v0, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->errorCode:I

    invoke-virtual {v8, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 22
    iget-object p1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->headers:Lorg/json/JSONObject;

    invoke-virtual {v8, v4, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v8}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void

    .line 26
    :cond_3
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    new-instance v0, Lcom/deepe/stable/r3/i;

    iget-object v1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->headers:Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lcom/deepe/stable/r3/i;-><init>(Lorg/json/JSONObject;)V

    .line 28
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 29
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, ""

    .line 30
    invoke-virtual {v0, v6, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->headers:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    iget p1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    invoke-virtual {v0, v5, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 34
    :cond_4
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    .line 37
    :cond_5
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->g()Z

    move-result v0

    .line 39
    iget-object v8, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->content:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 40
    invoke-static {v8}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 41
    iget-object v8, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->content:Ljava/lang/String;

    invoke-static {v8}, Lcom/deepe/stable/r3/j;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_6

    .line 43
    iget-object v8, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->content:Ljava/lang/String;

    invoke-static {v8}, Lcom/deepe/stable/r3/j;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    :cond_6
    if-nez v8, :cond_7

    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    move v9, v7

    :goto_0
    if-nez v9, :cond_8

    .line 50
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v4, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u9519\u8bef"

    .line 51
    invoke-virtual {v0, v3, v4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    iget-object v3, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->content:Ljava/lang/String;

    invoke-virtual {v0, v6, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    iget p1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    invoke-virtual {v0, v5, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const/4 p1, 0x3

    .line 54
    invoke-virtual {v0, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 55
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void

    .line 58
    :cond_8
    invoke-direct {p0}, Lcom/deepe/stable/g5/a;->h()Z

    move-result v1

    if-nez v1, :cond_9

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Ljava/lang/String;ZZ)V

    return-void

    .line 61
    :cond_9
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 62
    invoke-virtual {v0, v6, v8}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    iget-object v1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->headers:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    iget p1, p1, Lcom/uzmap/pkg/uzkit/fineHttp/Response;->statusCode:I

    invoke-virtual {v0, v5, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 65
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
