.class Lcom/deepe/stable/h5/i;
.super Lcom/deepe/stable/h5/h;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/h5/h;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/deepe/stable/h5/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "unknown.html"

    :goto_0
    invoke-direct {v1, v0}, Lcom/deepe/stable/h5/j;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 3
    invoke-virtual {v1, v0}, Lcom/deepe/stable/h5/j;->b(I)V

    .line 4
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "The WebView rendering process crashed because of an internal error, such as a memory."

    goto :goto_1

    :cond_1
    const-string v0, "System killed the rendering process to reclaim memory."

    .line 6
    :goto_1
    invoke-virtual {v1, v0}, Lcom/deepe/stable/h5/j;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/h5/j;)V

    .line 9
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    new-instance v1, Lcom/deepe/sdk/ProcessGoneDetail;

    invoke-direct {v1, p2}, Lcom/deepe/sdk/ProcessGoneDetail;-><init>(Landroid/webkit/RenderProcessGoneDetail;)V

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessGoneDetail;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
