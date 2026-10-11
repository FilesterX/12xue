.class public final Lcom/deepe/stable/j5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j5/j$b;
    }
.end annotation


# static fields
.field private static a:Landroid/os/Handler; = null

.field private static b:Z = false

.field private static c:Lcom/deepe/stable/j5/j$b;

.field static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/j5/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/j5/j$b;-><init>(Lcom/deepe/stable/j5/j$a;)V

    sput-object v0, Lcom/deepe/stable/j5/j;->c:Lcom/deepe/stable/j5/j$b;

    .line 23
    sput-object v1, Lcom/deepe/stable/j5/j;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 6

    .line 24
    sget-object v0, Lcom/deepe/stable/j5/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/deepe/stable/j5/j;->b()Lcom/deepe/stable/j5/j$b;

    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/deepe/stable/j5/j$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/deepe/stable/j5/j$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {}, Lcom/deepe/stable/k2/b;->d()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {}, Lcom/deepe/stable/t4/a;->i()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {}, Lcom/deepe/stable/d3/d;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ":harmony/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/d3/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    .line 33
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j5/j;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/deepe/stable/j5/j;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sput-boolean p1, Lcom/deepe/stable/j5/j;->b:Z

    .line 5
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    new-array v0, p1, [Ljava/lang/Class;

    .line 10
    const-class v1, Landroid/webkit/WebView;

    const-string v2, "getFactory"

    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v2, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    .line 15
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, p1

    const-string v4, "setWebContentsDebuggingEnabled"

    .line 16
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v1, [Ljava/lang/Object;

    .line 18
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, p1

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v1, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    invoke-static {p0}, Lcom/deepe/stable/j5/j;->b(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 2

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/a5/a;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b()Lcom/deepe/stable/j5/j$b;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    .line 2
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "android.webkit.WebViewFactory"

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/r3/s;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getLoadedPackageInfo"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    sget-object v0, Lcom/deepe/stable/j5/j;->c:Lcom/deepe/stable/j5/j$b;

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/deepe/stable/j5/j$b;->a(Lcom/deepe/stable/j5/j$b;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    sget-object v0, Lcom/deepe/stable/j5/j;->c:Lcom/deepe/stable/j5/j$b;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/j5/j$b;->b(Lcom/deepe/stable/j5/j$b;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    :cond_1
    sget-object v0, Lcom/deepe/stable/j5/j;->c:Lcom/deepe/stable/j5/j$b;

    return-object v0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 3

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/j5/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/deepe/stable/j5/j;->a:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 21
    new-instance v0, Lcom/deepe/stable/j5/j$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/deepe/stable/j5/j$a;-><init>(Landroid/os/Looper;Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/j5/j;->a:Landroid/os/Handler;

    .line 28
    :cond_1
    sget-object p0, Lcom/deepe/stable/j5/j;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/r3/q;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
