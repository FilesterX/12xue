.class Lcom/deepe/stable/h5/g;
.super Lcom/deepe/stable/h5/f;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/h5/f;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/deepe/stable/h5/d;->f:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h5/d;->e:Lcom/deepe/stable/k4/e;

    invoke-virtual {p1}, Lcom/deepe/stable/k4/e;->g()V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    .line 3
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v2

    .line 4
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/deepe/stable/h5/d;->a(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/deepe/sdk/HttpErrorDetail;

    invoke-direct {v0, p2, p3}, Lcom/deepe/sdk/HttpErrorDetail;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h5/d;->a(Landroid/webkit/WebView;Lcom/deepe/sdk/HttpErrorDetail;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/deepe/sdk/HttpErrorDetail;

    invoke-direct {v0, p2, p3}, Lcom/deepe/sdk/HttpErrorDetail;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h5/d;->a(Landroid/webkit/WebView;Lcom/deepe/sdk/HttpErrorDetail;)V

    .line 3
    iget-boolean p1, p0, Lcom/deepe/stable/h5/d;->f:Z

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_0

    .line 18
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v4

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p2

    .line 21
    new-instance p3, Lcom/deepe/sdk/PerformanceContext$HttpError;

    invoke-direct {p3}, Lcom/deepe/sdk/PerformanceContext$HttpError;-><init>()V

    .line 22
    iput-object p1, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->name:Ljava/lang/String;

    .line 23
    iput-object v2, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->method:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v3, :cond_1

    .line 24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iput-object v2, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->requestHeader:Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    .line 25
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_2
    iput-object p1, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->responseHeader:Lorg/json/JSONObject;

    .line 26
    iput v0, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->responseStatus:I

    .line 27
    iput-object v1, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->errorData:Ljava/lang/String;

    .line 28
    iput-boolean v4, p3, Lcom/deepe/sdk/PerformanceContext$HttpError;->isRedirect:Z

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/h5/d;->e:Lcom/deepe/stable/k4/e;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/k4/e;->a(Lcom/deepe/sdk/PerformanceContext$HttpError;)V

    :cond_3
    return-void
.end method
