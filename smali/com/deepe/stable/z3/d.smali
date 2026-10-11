.class public Lcom/deepe/stable/z3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/deepe/stable/z3/d;


# instance fields
.field private a:Landroid/webkit/CookieManager;

.field private b:Landroid/webkit/CookieSyncManager;

.field private c:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/z3/d;->c:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/z3/d;->b:Landroid/webkit/CookieSyncManager;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z3/d;->b:Landroid/webkit/CookieSyncManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 48
    invoke-static {v1}, Landroid/webkit/CookieManager;->setAcceptFileSchemeCookies(Z)V

    .line 49
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    .line 51
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeExpiredCookie()V

    :cond_1
    :goto_0
    return-void
.end method

.method private c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final declared-synchronized d()Lcom/deepe/stable/z3/d;
    .locals 3

    const-class v0, Lcom/deepe/stable/z3/d;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/deepe/stable/z3/d;->d:Lcom/deepe/stable/z3/d;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/deepe/stable/z3/d;

    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/z3/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/deepe/stable/z3/d;->d:Lcom/deepe/stable/z3/d;

    .line 4
    :cond_0
    sget-object v1, Lcom/deepe/stable/z3/d;->d:Lcom/deepe/stable/z3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->a()V

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/webkit/WebView;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->a()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/z3/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/deepe/stable/c3/c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/deepe/stable/z3/d$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/deepe/stable/z3/d$a;-><init>(Lcom/deepe/stable/z3/d;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->a()V

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    new-instance v0, Lcom/deepe/stable/z3/d$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/deepe/stable/z3/d$b;-><init>(Lcom/deepe/stable/z3/d;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 30
    iget-object p3, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {p3, p1, p2, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/deepe/stable/z3/d;->f()V

    if-eqz p3, :cond_3

    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->a()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/z3/d;->f()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->b:Landroid/webkit/CookieSyncManager;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->a()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/z3/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z3/d;->b:Landroid/webkit/CookieSyncManager;

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    return-void
.end method
