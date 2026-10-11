.class public final Lcom/deepe/stable/u2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static j:Lcom/deepe/stable/u2/a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Lcom/deepe/stable/u2/b;

.field private g:Landroid/content/pm/PackageInfo;

.field private h:Landroid/content/pm/ApplicationInfo;

.field private i:Landroid/util/DisplayMetrics;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/deepe/stable/u2/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/u2/a;->a:Ljava/lang/String;

    const-string v0, "android"

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/u2/a;->b:Ljava/lang/String;

    .line 4
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    iput-object v0, p0, Lcom/deepe/stable/u2/a;->c:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    .line 17
    invoke-direct {p0, p1}, Lcom/deepe/stable/u2/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/u2/a;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x5880

    .line 9
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/deepe/stable/u2/a;->g:Landroid/content/pm/PackageInfo;

    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u2/a;->h:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/u2/b;)Lcom/deepe/stable/u2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/u2/a;->j:Lcom/deepe/stable/u2/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/u2/a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/a;-><init>(Landroid/content/Context;Lcom/deepe/stable/u2/b;)V

    sput-object v0, Lcom/deepe/stable/u2/a;->j:Lcom/deepe/stable/u2/a;

    .line 4
    :cond_0
    sget-object p0, Lcom/deepe/stable/u2/a;->j:Lcom/deepe/stable/u2/a;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u2/a;->e:Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/u2/a;->d:Ljava/lang/String;

    :try_start_0
    const-string v0, "window"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 23
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u2/a;->i:Landroid/util/DisplayMetrics;

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    .line 25
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/u2/a;->i:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    return-void

    .line 27
    :cond_0
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/u2/a;->i:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    const-string v0, "v1"

    return-object v0
.end method

.method public static i()Lcom/deepe/stable/u2/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/u2/a;->j:Lcom/deepe/stable/u2/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessError;

    const-string v1, "DeviceAndAppInfo is not initialize"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->j()Z

    move-result v0

    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->k()Z

    move-result v0

    return v0
.end method

.method public F()Lorg/json/JSONObject;
    .locals 7

    const-string v0, "appVersion"

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v0, v4}, Lcom/deepe/stable/c3/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v3, 0x1

    .line 10
    :cond_0
    invoke-virtual {v2, v0, v6}, Lcom/deepe/stable/c3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isNewVersion"

    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "widgetVersion"

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "engineVersion"

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p0, v4}, Lcom/deepe/stable/u2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "apicloud"

    :goto_0
    const-string v2, "channel"

    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "jailbroken"

    .line 18
    invoke-static {}, Lcom/deepe/stable/m4/c;->a()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "model"

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "|"

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "unknown"

    if-eqz v2, :cond_2

    move-object v0, v3

    :cond_2
    :try_start_1
    const-string v2, "manufacturer"

    .line 24
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    invoke-static {}, Lcom/deepe/stable/m4/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    const-string v2, "operator"

    .line 27
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "systemVersion"

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "systemType"

    .line 29
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->B()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->r()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "resolution"

    .line 31
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "width"

    .line 32
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->B()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    .line 33
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->r()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    invoke-static {}, Lcom/deepe/stable/m4/a;->c()Lcom/deepe/stable/m4/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/m4/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "connectedType"

    .line 36
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deviceId"

    .line 37
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/m4/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public G()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/deepe/stable/w4/d;->w:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->x:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->o()Z

    move-result v0

    return v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->y:Ljava/lang/String;

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 5
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->z:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->n()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "VERfQ0hBTk5FTF9JRA=="

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/u2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "QVBJQ0xPVURfQ0hBTk5FTA=="

    .line 14
    invoke-static {p1}, Lcom/deepe/stable/u2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->a()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->c()Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->n()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/u2/a;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->u()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/b;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->e()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->u()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->u()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->h:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u2/a;->D()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->h:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public o()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final p()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->i:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u2/a;->n()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "1.2.0"

    if-eqz v0, :cond_1

    const-string v2, "uz_version"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->f:Lcom/deepe/stable/u2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/b;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->g:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u2/a;->D()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->g:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final w()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/a3/a;->c()I

    move-result v0

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->x:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/a;->a:Ljava/lang/String;

    return-object v0
.end method
