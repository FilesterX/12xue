.class Lcom/deepe/stable/h5/e;
.super Lcom/deepe/stable/h5/d;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/h5/d;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    const-string p1, "contents:"

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    invoke-static {p3}, Lcom/deepe/stable/r3/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p2}, Lcom/deepe/stable/a5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p3}, Lcom/deepe/stable/h5/k;->a(Ljava/lang/String;ZZ)[B

    move-result-object p3

    if-eqz p3, :cond_0

    .line 37
    new-instance p4, Lcom/deepe/stable/i5/a;

    invoke-direct {p4, p3, p2}, Lcom/deepe/stable/i5/a;-><init>([BLjava/lang/String;)V

    .line 38
    new-instance p2, Lcom/deepe/stable/i5/c;

    invoke-direct {p2, p1, p4}, Lcom/deepe/stable/i5/c;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    const-string p1, "contents:"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-static {p2, p4}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p3}, Lcom/deepe/stable/r3/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0, p3}, Lcom/deepe/stable/h5/k;->a(Ljava/lang/String;ZZ)[B

    move-result-object p3

    if-eqz p3, :cond_0

    .line 7
    array-length v0, p3

    :cond_0
    if-gtz v0, :cond_1

    return-object p4

    .line 12
    :cond_1
    new-instance p4, Lcom/deepe/stable/i5/a;

    invoke-direct {p4, p3, p1}, Lcom/deepe/stable/i5/a;-><init>([BLjava/lang/String;)V

    .line 13
    new-instance p1, Lcom/deepe/stable/i5/c;

    invoke-direct {p1, p2, p4}, Lcom/deepe/stable/i5/c;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    :cond_2
    return-object p4
.end method


# virtual methods
.method protected final a(Landroid/webkit/WebView;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/d;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h5/d;->e:Lcom/deepe/stable/k4/e;

    invoke-virtual {v0, p2, p5}, Lcom/deepe/stable/k4/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/u4/x;->f(Ljava/lang/String;)Lcom/deepe/stable/u4/x;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/u4/x;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0, p6}, Lcom/deepe/stable/h5/k;->a(Lcom/deepe/stable/u4/x;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1
    invoke-static/range {p1 .. p6}, Lcom/deepe/sdk/WebShare;->makeRESRequest(Landroid/webkit/WebView;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Lcom/deepe/sdk/RESRequest;

    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lcom/deepe/sdk/WebShare;->shouldInterceptRequest(Landroid/webkit/WebView;Lcom/deepe/sdk/RESRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p3

    if-eqz p3, :cond_2

    return-object p3

    .line 21
    :cond_2
    iget-boolean p3, p0, Lcom/deepe/stable/h5/d;->b:Z

    if-nez p3, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 24
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 25
    invoke-static {p1}, Lcom/deepe/sdk/WebShare;->makeWebviewTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p2}, Lcom/deepe/stable/a5/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 27
    invoke-static {p4}, Lcom/deepe/stable/a5/b;->b(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_4

    .line 29
    invoke-direct {p0, p3, p2, p4, p1}, Lcom/deepe/stable/h5/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 31
    :cond_4
    invoke-direct {p0, p3, p2, p4, p1}, Lcom/deepe/stable/h5/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "GET"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/deepe/stable/h5/e;->a(Landroid/webkit/WebView;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
