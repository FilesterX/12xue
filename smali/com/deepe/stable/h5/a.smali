.class public Lcom/deepe/stable/h5/a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h5/a$i;,
        Lcom/deepe/stable/h5/a$h;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field protected c:Lcom/deepe/stable/j5/g;

.field private d:Lcom/deepe/stable/t2/a;

.field private e:Lcom/deepe/stable/h5/a$i;

.field protected f:Lcom/uzmap/pkg/uzcore/b;

.field private g:Ljava/lang/String;

.field protected h:Lcom/deepe/stable/k4/e;

.field protected i:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    return-void
.end method

.method private a()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/deepe/stable/h5/a;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h5/a;->a()V

    return-void
.end method

.method static final a(Lcom/deepe/stable/h5/p;)V
    .locals 3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/h5/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/h5/a;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/h5/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/h5/b;-><init>(Landroid/content/Context;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->r()Lcom/deepe/stable/k4/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->q()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/h5/a;->a(Lcom/deepe/stable/k4/e;Z)V

    .line 8
    invoke-virtual {v0, p0}, Lcom/deepe/stable/h5/a;->a(Lcom/deepe/stable/h5/a$i;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/k4/e;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/h5/a;->h:Lcom/deepe/stable/k4/e;

    .line 11
    iput-boolean p2, p0, Lcom/deepe/stable/h5/a;->i:Z

    return-void
.end method

.method static final b(Lcom/deepe/stable/h5/p;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/net/Uri;[Ljava/lang/String;Lcom/deepe/stable/h5/a$h;)V
    .locals 4

    .line 18
    new-instance v0, Lcom/deepe/stable/o3/k;

    const/16 v1, 0x7595

    invoke-direct {v0, v1}, Lcom/deepe/stable/o3/k;-><init>(I)V

    .line 19
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    .line 20
    invoke-virtual {v0, v3}, Lcom/deepe/stable/o3/k;->b(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 22
    invoke-virtual {v0, p2}, Lcom/deepe/stable/o3/k;->b(Z)V

    .line 23
    new-instance p2, Lcom/deepe/stable/h5/a$f;

    invoke-virtual {v0}, Lcom/deepe/stable/o3/k;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, p0, v1, p3, p1}, Lcom/deepe/stable/h5/a$f;-><init>(Lcom/deepe/stable/h5/a;Ljava/util/List;Lcom/deepe/stable/h5/a$h;Landroid/net/Uri;)V

    invoke-static {v0, p2}, Lcom/deepe/stable/o3/c;->a(Lcom/deepe/stable/o3/k;Lcom/deepe/stable/o3/d;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h5/a$i;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/h5/a;->e:Lcom/deepe/stable/h5/a$i;

    return-void
.end method

.method protected a([Ljava/lang/String;)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected b()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->d:Lcom/deepe/stable/t2/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/deepe/stable/h5/a;->d:Lcom/deepe/stable/t2/a;

    :cond_0
    return-void
.end method

.method protected b(Landroid/net/Uri;[Ljava/lang/String;Lcom/deepe/stable/h5/a$h;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->d:Lcom/deepe/stable/t2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p3, p1, v1, v1}, Lcom/deepe/stable/h5/a$h;->a(Landroid/net/Uri;ZZ)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h5/a;->a([Ljava/lang/String;)Z

    move-result v5

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, " "

    if-eqz v2, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/d3/h;->a()Lcom/deepe/stable/d3/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepe/stable/d3/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    :cond_1
    new-instance v9, Lcom/deepe/stable/t2/d;

    invoke-direct {v9}, Lcom/deepe/stable/t2/d;-><init>()V

    const-string v2, ""

    move v4, v1

    .line 17
    :goto_0
    array-length v6, p2

    if-ge v4, v6, :cond_3

    .line 18
    aget-object v6, p2, v4

    .line 19
    iget-object v7, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/deepe/stable/o3/c;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/o3/l;

    move-result-object v6

    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/deepe/stable/o3/l;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    array-length v6, p2

    add-int/lit8 v6, v6, -0x1

    if-ge v4, v6, :cond_2

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 25
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/deepe/stable/k2/b;->R:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    iput-object v0, v9, Lcom/deepe/stable/t2/d;->a:Ljava/lang/String;

    .line 27
    sget-object v0, Lcom/deepe/stable/k2/b;->B:Ljava/lang/String;

    iput-object v0, v9, Lcom/deepe/stable/t2/d;->c:Ljava/lang/String;

    .line 28
    sget-object v0, Lcom/deepe/stable/k2/b;->C:Ljava/lang/String;

    iput-object v0, v9, Lcom/deepe/stable/t2/d;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 29
    sget-object v0, Lcom/deepe/stable/k2/b;->E:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/deepe/stable/k2/b;->D:Ljava/lang/String;

    .line 30
    :goto_1
    invoke-virtual {v9, v0}, Lcom/deepe/stable/t2/d;->a(Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/deepe/stable/h5/a$g;

    iget-object v4, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    move-object v2, v0

    move-object v3, p0

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/deepe/stable/h5/a$g;-><init>(Lcom/deepe/stable/h5/a;Landroid/content/Context;ZLcom/deepe/stable/h5/a$h;Landroid/net/Uri;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepe/stable/h5/a;->d:Lcom/deepe/stable/t2/a;

    .line 46
    invoke-virtual {v0, v1}, Lcom/deepe/stable/t2/a;->a(Z)V

    .line 48
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->d:Lcom/deepe/stable/t2/a;

    invoke-virtual {p1, v9}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/d;)V

    .line 49
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->d:Lcom/deepe/stable/t2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/t2/a;->show()V

    return-void
.end method

.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->e:Lcom/deepe/stable/h5/a$i;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/h5/a$i;->F()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/z3/j;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->j()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/x4/g;

    iget-object v1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/deepe/stable/x4/g;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/deepe/stable/k2/b;->Q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepe/stable/k2/b;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/x4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/x4/g;->d()V

    :cond_0
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x4e8b

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->c:Lcom/deepe/stable/j5/g;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/j5/g;->a(ILandroid/content/Intent;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/h5/a;->c:Lcom/deepe/stable/j5/g;

    :cond_1
    :goto_0
    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;)Z

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/a;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h5/a;->h:Lcom/deepe/stable/k4/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/k4/e;->a(Landroid/webkit/ConsoleMessage;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    new-instance v1, Lcom/deepe/stable/h5/j;

    iget-object v2, p0, Lcom/deepe/stable/h5/a;->g:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/deepe/stable/h5/j;-><init>(Landroid/webkit/ConsoleMessage;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/h5/j;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;ZZLandroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 0

    const-wide/32 p1, 0x6400000

    cmp-long p1, p5, p1

    if-gez p1, :cond_0

    .line 1
    invoke-interface {p9, p5, p6}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p9, p3, p4}, Landroid/webkit/WebStorage$QuotaUpdater;->updateQuota(J)V

    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h5/a;->b()V

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/deepe/stable/h5/a$e;

    invoke-direct {v2, p0, p2, p1}, Lcom/deepe/stable/h5/a$e;-><init>(Lcom/deepe/stable/h5/a;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/deepe/stable/h5/a;->b(Landroid/net/Uri;[Ljava/lang/String;Lcom/deepe/stable/h5/a$h;)V

    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->A()V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1, p2, p3, p4}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    return p2

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    new-instance v0, Lcom/deepe/stable/h5/a$a;

    invoke-direct {v0, p0, p4}, Lcom/deepe/stable/h5/a$a;-><init>(Lcom/deepe/stable/h5/a;Landroid/webkit/JsResult;)V

    invoke-static {p1, p3, v0}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V

    return p2
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/sdk/JsDetail;

    move-object v1, p1

    check-cast v1, Lcom/uzmap/pkg/uzcore/a;

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/deepe/sdk/JsDetail;-><init>(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/sdk/JsDetail;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    new-instance p2, Lcom/deepe/stable/h5/a$b;

    invoke-direct {p2, p0, p4}, Lcom/deepe/stable/h5/a$b;-><init>(Lcom/deepe/stable/h5/a;Landroid/webkit/JsResult;)V

    invoke-static {p1, p3, p2}, Lcom/deepe/stable/x4/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    new-instance p2, Lcom/deepe/stable/h5/a$c;

    invoke-direct {p2, p0, p5}, Lcom/deepe/stable/h5/a$c;-><init>(Lcom/deepe/stable/h5/a;Landroid/webkit/JsPromptResult;)V

    invoke-static {p1, p3, p4, p2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    const/16 v0, 0x32

    if-le p2, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h5/a;->g:Ljava/lang/String;

    .line 3
    :cond_0
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/u4/l;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1, p2}, Lcom/uzmap/pkg/uzcore/a;->c(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/uzmap/pkg/uzcore/a;

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget-boolean p1, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WebChromeClient onReceivedTitle is url: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "native"

    invoke-static {p2, p1}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    .line 12
    :cond_2
    iget-boolean p1, p0, Lcom/deepe/stable/h5/a;->i:Z

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->h:Lcom/deepe/stable/k4/e;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/k4/e;->e(Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-interface {v0, p2}, Lcom/uzmap/pkg/uzcore/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/h5/l;

    iget-object v1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/deepe/stable/h5/l;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/deepe/stable/e3/e;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    new-instance p1, Lcom/deepe/stable/h5/a$d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/h5/a$d;-><init>(Lcom/deepe/stable/h5/a;)V

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h5/l;->a(Lcom/deepe/stable/h5/l$a;)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/h5/a;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1, v0, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/h5/l;I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 16
    invoke-interface {p3}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    .line 19
    :cond_1
    iput-object p3, p0, Lcom/deepe/stable/h5/a;->b:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/deepe/stable/h5/a;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string v0, "*/*"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h5/a;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/h5/a;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h5/a;->c:Lcom/deepe/stable/j5/g;

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/deepe/stable/j5/g;

    iget-object v1, p0, Lcom/deepe/stable/h5/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/deepe/stable/j5/g;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;)V

    iput-object v0, p0, Lcom/deepe/stable/h5/a;->c:Lcom/deepe/stable/j5/g;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/j5/g;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
