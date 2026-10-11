.class public final Lcom/uzmap/pkg/openapi/WebViewProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/uzmap/pkg/uzcore/a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    .line 3
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->C()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canGoBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/u4/l;->canGoBackOrForward(I)Z

    move-result p1

    return p1
.end method

.method public canGoForward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->canGoForward()Z

    move-result v0

    return v0
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/openapi/WebViewProvider;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/v4/d;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/a;->getContentHeight()I

    move-result v0

    return v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->getFavicon()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->getProgress()I

    move-result v0

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWinName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->b:Ljava/lang/String;

    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->goBack()V

    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/u4/l;->goBackOrForward(I)V

    return-void
.end method

.method public goForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->goForward()V

    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/u4/l;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/deepe/stable/u4/l;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->isExtendScheme(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/uzmap/pkg/uzkit/UZUtility;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/openapi/WebViewProvider;->evaluateJavascript(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->isExtendScheme(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/uzmap/pkg/uzkit/UZUtility;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "javascript:"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p2, 0xb

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/openapi/WebViewProvider;->evaluateJavascript(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/u4/l;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public pageDown(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/u4/l;->pageDown(Z)Z

    move-result p1

    return p1
.end method

.method public pageUp(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1}, Lcom/deepe/stable/u4/l;->pageUp(Z)Z

    move-result p1

    return p1
.end method

.method public pauseTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->pauseTimers()V

    return-void
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->reload()V

    return-void
.end method

.method public resumeTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->resumeTimers()V

    return-void
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/WebViewProvider;->a:Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->stopLoading()V

    return-void
.end method
