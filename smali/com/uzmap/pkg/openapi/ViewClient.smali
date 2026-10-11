.class final Lcom/uzmap/pkg/openapi/ViewClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzcore/b$c;
.implements Lcom/deepe/stable/u4/q;


# instance fields
.field private a:Lcom/uzmap/pkg/openapi/APIListener;

.field private final b:Landroid/view/View;

.field private c:I

.field private d:I

.field private e:Lcom/deepe/stable/u4/u;

.field private f:Ljava/lang/Boolean;

.field private g:Lcom/uzmap/pkg/openapi/ChromeListener;

.field private h:Z

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->c:I

    .line 3
    iput v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->d:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->f:Ljava/lang/Boolean;

    .line 11
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    .line 12
    new-instance p1, Lcom/deepe/stable/u4/u;

    sget v0, Lcom/deepe/stable/u4/o;->h:F

    invoke-direct {p1, v0}, Lcom/deepe/stable/u4/u;-><init>(F)V

    iput-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    .line 13
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/u4/c;->a(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method private onScreenOrientationChanged()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->c:I

    .line 2
    iput v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->d:I

    return-void
.end method


# virtual methods
.method public deliverCloseWindow(Lcom/uzmap/pkg/uzcore/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onCloseWindow(Landroid/webkit/WebView;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public deliverConsoleMessage(Lcom/deepe/stable/h5/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/deepe/stable/h5/j;->a:Landroid/webkit/ConsoleMessage;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/APIListener;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)V

    :cond_0
    return-void
.end method

.method public deliverCreateWindow(Lcom/uzmap/pkg/uzcore/a;ZZLandroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/uzmap/pkg/openapi/ChromeListener;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public deliverHtml5Event(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v1

    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->getEventListeners(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uzmap/pkg/openapi/Html5EventListener;

    .line 4
    invoke-virtual {v1, p2}, Lcom/uzmap/pkg/openapi/Html5EventListener;->matching(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1, v0, p3}, Lcom/uzmap/pkg/openapi/Html5EventListener;->onReceive(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    if-eqz p1, :cond_4

    instance-of v0, p1, Lcom/uzmap/pkg/openapi/SuperWebview;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 11
    instance-of v1, p3, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 12
    move-object v0, p3

    check-cast v0, Lorg/json/JSONObject;

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    check-cast p1, Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-virtual {p1, p2, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->sendEventToHtml5(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public deliverJsError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public deliverLog(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onEngineLog(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public deliverPageFinished(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/APIListener;->onPageFinished(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onPageFinished(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public deliverPageStarted(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/openapi/APIListener;->onPageStarted(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onPageStarted(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public deliverProgressChanged(Lcom/uzmap/pkg/openapi/WebViewProvider;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/APIListener;->onProgressChanged(Lcom/uzmap/pkg/openapi/WebViewProvider;I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onProgressChanged(I)V

    :cond_1
    return-void
.end method

.method public deliverReceivedError(Lcom/uzmap/pkg/uzcore/a;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/uzmap/pkg/openapi/APIListener;->onReceivedError(Lcom/uzmap/pkg/openapi/WebViewProvider;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Lcom/uzmap/pkg/openapi/ChromeListener;->onReceivedError(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public deliverReceivedHttpError(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/HttpErrorDetail;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onReceivedHttpError(Landroid/webkit/WebView;Lcom/deepe/sdk/HttpErrorDetail;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/deepe/sdk/WebShare;->removePathHandler(Lcom/deepe/sdk/WebShare$PathHandler;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/openapi/ChromeListener;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivated(Z)V
    .locals 0

    return-void
.end method

.method public onApiAlert(Lcom/deepe/stable/g5/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/x4/c;->d(Lcom/deepe/stable/g5/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onApiConfirm(Lcom/deepe/stable/g5/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/x4/c;->e(Lcom/deepe/stable/g5/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onApiPrompt(Lcom/deepe/stable/g5/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/x4/c;->f(Lcom/deepe/stable/g5/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCloseApp(Lcom/deepe/sdk/ViewEntity;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onCloseApp(Lcom/deepe/sdk/ViewEntity;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCloseWindow(Lcom/deepe/sdk/ViewEntity;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onCloseWindow(Lcom/deepe/sdk/ViewEntity;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public onCreateWindow(Lcom/deepe/sdk/ViewEntity;Lcom/deepe/sdk/OptResult;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onCreateWindow(Lcom/deepe/sdk/ViewEntity;Lcom/deepe/sdk/OptResult;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public onDownloadComplete(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/uzmap/pkg/openapi/ChromeListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onFirstPageFinish()V
    .locals 0

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onHibernate(Z)V
    .locals 0

    return-void
.end method

.method public onHideCustomView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/openapi/ChromeListener;->onHideCustomView()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onHomeKeyPress(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onJsAlert(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/openapi/ChromeListener;->onJsAlert(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onJsBeforeUnload(Lcom/deepe/sdk/JsDetail;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onJsBeforeUnload(Lcom/deepe/sdk/JsDetail;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/x4/c;->a(Lcom/deepe/sdk/JsDetail;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onLoadResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onLoadResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNetworkChanged(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/uzmap/pkg/openapi/SuperWebview;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/SuperWebview;->onNetworkChanged(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPrivacyAgreed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onReceivedPageTitle(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/APIListener;->onReceivedTitle(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onReceivedTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onReceivedSslError(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRenderProcessGone(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessGoneDetail;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onRenderProcessGone(Landroid/webkit/WebView;Lcom/deepe/sdk/ProcessGoneDetail;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRenderProcessResponsive(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onRenderProcessResponsive(Landroid/webkit/WebView;Lcom/deepe/sdk/ProcessRenderDetail;)V

    :cond_0
    return-void
.end method

.method public onRenderProcessUnresponsive(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Lcom/deepe/sdk/ProcessRenderDetail;)V

    :cond_0
    return-void
.end method

.method public onRequestFocus(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onRequestFocus(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/openapi/ChromeListener;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onShowFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onShowFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public requestAppInForceground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestAppInImmerseState()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    iget-object v1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    .line 6
    aget v0, v0, v1

    const/4 v2, 0x5

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public requestAppidle(ZI)V
    .locals 0

    return-void
.end method

.method public requestConnectivityListen(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u4/c;->a(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public requestFinishApp(Z)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/sdk/ViewEntity;

    invoke-direct {v0}, Lcom/deepe/sdk/ViewEntity;-><init>()V

    .line 2
    iput-boolean p1, v0, Lcom/deepe/sdk/ViewEntity;->silent:Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/openapi/ViewClient;->onCloseApp(Lcom/deepe/sdk/ViewEntity;)Z

    move-result p1

    return p1
.end method

.method public requestForceFinishAppWidthAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestFullScreen(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/ChromeListener;->onRequestFullScreen(ZZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public requestHandlderIntent(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestHideCustomView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestKeepScreenOn(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestNativeAccess(Lcom/uzmap/pkg/openapi/WebViewProvider;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/openapi/APIListener;->onHtml5AccessRequest(Lcom/uzmap/pkg/openapi/WebViewProvider;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result p1

    return p1
.end method

.method public requestOrientation(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->onRequestOrientation(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/ViewClient;->onScreenOrientationChanged()V

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of v3, v0, Lcom/uzmap/pkg/openapi/SuperWebview;

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v3

    if-ne v3, p1, :cond_2

    return v2

    .line 20
    :cond_2
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 21
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/ViewClient;->onScreenOrientationChanged()V

    return v1

    :cond_3
    return v2
.end method

.method public requestPageTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->i:Ljava/lang/String;

    return-object v0
.end method

.method public requestRebootApp(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestRemoveLaunchView(ZLcom/deepe/stable/u4/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestShouldForbiddenAccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/openapi/APIListener;->shouldForbiddenAccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public requestShouldOverrideUrlLoading(Lcom/deepe/sdk/OverrideDetail;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/deepe/sdk/OverrideDetail;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/sdk/OverrideDetail;->getProvider()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0}, Lcom/uzmap/pkg/openapi/APIListener;->shouldOverrideUrlLoading(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/uzmap/pkg/openapi/ChromeListener;->shouldOverrideUrlLoading(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ChromeListener;->shouldOverrideUrlLoading(Lcom/deepe/sdk/OverrideDetail;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public requestShowCustomView(Lcom/deepe/stable/h5/l;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestShowLaunchView(ZLcom/deepe/stable/u4/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestStartActivity(Landroid/content/Intent;IZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "ViewClient requestStartActivity but Context not a Activity"

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return v1

    .line 11
    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return v1
.end method

.method public requestVisualHeight(Z)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->c:I

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v0

    .line 8
    :cond_1
    sget-boolean p1, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " requestVisualHeight: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->d(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public requestVisualWidth(Z)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->d:I

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v0

    .line 8
    :cond_1
    sget-boolean p1, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " requestVisualWidth: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->d(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public requestVisualWinRect(Z)Lcom/deepe/stable/u4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/u;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/u;->a(F)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    sget v0, Lcom/deepe/stable/u4/o;->h:F

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/u;->a(F)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    iget-object v0, p0, Lcom/uzmap/pkg/openapi/ViewClient;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/u;->a(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->e:Lcom/deepe/stable/u4/u;

    return-object p1
.end method

.method public setApiClient(Lcom/uzmap/pkg/openapi/APIListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->a:Lcom/uzmap/pkg/openapi/APIListener;

    return-void
.end method

.method public setChromeListener(Lcom/uzmap/pkg/openapi/ChromeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->g:Lcom/uzmap/pkg/openapi/ChromeListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/deepe/sdk/WebShare;->addPathHandler(Lcom/deepe/sdk/WebShare$PathHandler;)V

    :cond_0
    return-void
.end method

.method public setImmerseState(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public final setInnerMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->h:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/ViewClient;->i:Ljava/lang/String;

    return-void
.end method
