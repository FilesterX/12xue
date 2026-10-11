.class final Lcom/deepe/stable/h5/n;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "SourceFile"


# instance fields
.field protected a:Lcom/uzmap/pkg/uzcore/b;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h5/n;->a:Lcom/uzmap/pkg/uzcore/b;

    return-void
.end method


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 3

    const-string v0, "WebView render process on responsive!"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->e(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/deepe/stable/h5/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "unknown.html"

    :goto_0
    invoke-direct {v2, v1}, Lcom/deepe/stable/h5/j;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 4
    invoke-virtual {v2, v1}, Lcom/deepe/stable/h5/j;->b(I)V

    .line 5
    invoke-virtual {v2, v0}, Lcom/deepe/stable/h5/j;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h5/n;->a:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/h5/j;)V

    .line 7
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h5/n;->a:Lcom/uzmap/pkg/uzcore/b;

    new-instance v1, Lcom/deepe/sdk/ProcessRenderDetail;

    invoke-direct {v1, p2}, Lcom/deepe/sdk/ProcessRenderDetail;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 3

    const-string v0, "WebView render process on unresponsive!"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->e(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/deepe/stable/h5/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "unknown.html"

    :goto_0
    invoke-direct {v2, v1}, Lcom/deepe/stable/h5/j;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 4
    invoke-virtual {v2, v1}, Lcom/deepe/stable/h5/j;->b(I)V

    .line 5
    invoke-virtual {v2, v0}, Lcom/deepe/stable/h5/j;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h5/n;->a:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/h5/j;)V

    .line 7
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h5/n;->a:Lcom/uzmap/pkg/uzcore/b;

    new-instance v1, Lcom/deepe/sdk/ProcessRenderDetail;

    invoke-direct {v1, p2}, Lcom/deepe/sdk/ProcessRenderDetail;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V

    return-void
.end method
