.class Lcom/deepe/stable/h5/d;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Z

.field protected c:Ljava/lang/String;

.field protected d:Lcom/uzmap/pkg/uzcore/b;

.field protected e:Lcom/deepe/stable/k4/e;

.field protected f:Z


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/h5/d;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/deepe/stable/h5/d;->b:Z

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/h5/d;->c:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    return-void
.end method

.method static final a(Lcom/deepe/stable/h5/p;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method static final a(Lcom/deepe/stable/h5/p;ZLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/h5/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/deepe/stable/h5/d;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    .line 4
    new-instance v0, Lcom/deepe/stable/h5/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/deepe/stable/h5/e;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-ge v0, v1, :cond_2

    .line 6
    new-instance v0, Lcom/deepe/stable/h5/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/deepe/stable/h5/f;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-ge v0, v1, :cond_3

    .line 8
    new-instance v0, Lcom/deepe/stable/h5/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/deepe/stable/h5/g;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1a

    if-ge v0, v1, :cond_4

    .line 10
    new-instance v0, Lcom/deepe/stable/h5/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/deepe/stable/h5/h;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_4
    new-instance v0, Lcom/deepe/stable/h5/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/deepe/stable/h5/i;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->r()Lcom/deepe/stable/k4/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->q()Z

    move-result p2

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/h5/d;->a(Lcom/deepe/stable/k4/e;Z)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/k4/e;Z)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/deepe/stable/h5/d;->e:Lcom/deepe/stable/k4/e;

    .line 18
    iput-boolean p2, p0, Lcom/deepe/stable/h5/d;->f:Z

    return-void
.end method


# virtual methods
.method protected final a(Landroid/webkit/WebView;Lcom/deepe/sdk/HttpErrorDetail;)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    move-object v1, p1

    check-cast v1, Lcom/uzmap/pkg/uzcore/a;

    invoke-virtual {v0, v1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/HttpErrorDetail;)Z

    .line 63
    invoke-virtual {p2}, Lcom/deepe/sdk/HttpErrorDetail;->getRequestUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p2}, Lcom/deepe/sdk/HttpErrorDetail;->getResponseStatusCode()I

    move-result v1

    .line 65
    invoke-virtual {p2}, Lcom/deepe/sdk/HttpErrorDetail;->getResponseReasonPhrase()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz v0, :cond_0

    const-string v2, "favicon.ico"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 70
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 71
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1, p2}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method protected final a(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 3

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedPageError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    .line 37
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    .line 38
    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "failedUrl"

    .line 42
    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/r3/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "description"

    .line 44
    invoke-virtual {v0, v1, p4}, Lcom/deepe/stable/r3/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    new-instance v1, Lcom/deepe/stable/e5/c;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/e5/c;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-interface {p1, v1}, Lcom/uzmap/pkg/uzcore/a;->a(Lcom/deepe/stable/e5/c;)V

    .line 47
    invoke-interface {p1, p2, p3, p4}, Lcom/uzmap/pkg/uzcore/a;->a(Ljava/lang/String;ILjava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    const-string p4, ""

    :goto_0
    invoke-virtual {v0, p1, p3, p4, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/4 p2, 0x1

    .line 49
    invoke-interface {p1, p2}, Lcom/deepe/stable/u4/l;->e(Z)V

    return-void

    .line 52
    :cond_2
    invoke-static {p2}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    if-ne p3, p2, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object p2

    iget-object p2, p2, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "error/error.html"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 57
    iget-boolean p3, p0, Lcom/deepe/stable/h5/d;->b:Z

    if-eqz p3, :cond_4

    .line 58
    invoke-static {p2}, Lcom/deepe/stable/a5/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    :cond_4
    invoke-static {p2}, Lcom/deepe/stable/r3/h;->n(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p3, 0x0

    .line 61
    invoke-interface {p1, p2, p3}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected final a(Landroid/webkit/WebView;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object v0, p0

    .line 19
    iget-boolean v1, v0, Lcom/deepe/stable/h5/d;->b:Z

    if-eqz v1, :cond_0

    .line 20
    invoke-static {p2}, Lcom/deepe/stable/a5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    .line 22
    :goto_0
    new-instance v10, Lcom/deepe/sdk/OverrideDetail;

    move-object v11, p1

    check-cast v11, Lcom/uzmap/pkg/uzcore/a;

    move-object v2, v10

    move-object v3, v11

    move-object v4, v1

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/deepe/sdk/OverrideDetail;-><init>(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)V

    .line 23
    iget-object v2, v0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v2, v10}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/sdk/OverrideDetail;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 26
    :cond_1
    iget-object v2, v0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v2, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    .line 29
    :cond_2
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 30
    sget-boolean v2, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v2, :cond_3

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WebViewClient shouldOverrideUrlLoading not valid Url: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "native"

    invoke-static {v2, v1}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3

    .line 35
    :cond_4
    invoke-interface {v11, v1}, Lcom/uzmap/pkg/uzcore/a;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/deepe/stable/h5/d;->f:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h5/d;->e:Lcom/deepe/stable/k4/e;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/k4/e;->b(Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-boolean p1, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WebViewClient onLoadResource: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "native"

    invoke-static {v0, p1}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/uzmap/pkg/uzcore/a;

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->e()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/r3/y;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/h5/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {p2}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result p1

    .line 14
    invoke-interface {v0, p2, p1}, Lcom/uzmap/pkg/uzcore/a;->b(Ljava/lang/String;Z)V

    if-eqz p1, :cond_3

    .line 16
    invoke-static {}, Lcom/deepe/stable/z3/d;->d()Lcom/deepe/stable/z3/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/z3/d;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/r3/y;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-static {p2}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/uzmap/pkg/uzcore/a;->d(Ljava/lang/String;)V

    .line 10
    iput-object v0, p0, Lcom/deepe/stable/h5/d;->a:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {p1, p2, p3, v0}, Lcom/uzmap/pkg/uzcore/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/deepe/stable/h5/d;->a(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->useHttpAuthUsernamePassword()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, p3, p4}, Lcom/deepe/stable/j5/b;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    .line 5
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 6
    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p2, v1, v0}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/deepe/stable/j5/b;->a(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceivedLoginRequest: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/b;->h()Lcom/deepe/stable/w4/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/deepe/stable/w4/d;->o:Z

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    .line 8
    :cond_1
    sget-object p1, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    sget-object p3, Lcom/deepe/stable/k2/b;->S:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object p1

    .line 9
    sget-object p3, Lcom/deepe/stable/k2/b;->G:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 10
    sget-object p3, Lcom/deepe/stable/k2/b;->y:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/x4/c$z;->b(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 11
    iget-object p3, p0, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p3}, Lcom/uzmap/pkg/uzcore/b;->d()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lcom/deepe/stable/h5/d$a;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/h5/d$a;-><init>(Lcom/deepe/stable/h5/d;Landroid/webkit/SslErrorHandler;)V

    invoke-static {p3, p1, v0}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;

    return-void
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 0

    return-void
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "GET"

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/deepe/stable/h5/d;->a(Landroid/webkit/WebView;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method
