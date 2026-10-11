.class public Lcom/deepe/stable/l4/h;
.super Lcom/deepe/stable/l4/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/f5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/c;-><init>(Lcom/deepe/stable/f5/a;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 29
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "arg"

    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 31
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v4, "none"

    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "animation"

    .line 33
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "name"

    .line 34
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method private a(Lcom/deepe/stable/l4/d;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "navigationBar"

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "arg"

    .line 3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "navigateToOpen"

    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method private b(Lcom/deepe/stable/l4/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/l4/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x70

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/l4/h;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private c(Lcom/deepe/stable/l4/d;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "root"

    invoke-static {p1, v1}, Lcom/deepe/stable/l4/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x7e

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private static d()Ljava/lang/String;
    .locals 5

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v4, "none"

    .line 7
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "animation"

    .line 8
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "arg"

    .line 9
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private d(Lcom/deepe/stable/l4/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/h;->b(Lcom/deepe/stable/l4/d;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    new-instance v0, Lcom/deepe/stable/l4/h$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l4/h$a;-><init>(Lcom/deepe/stable/l4/h;)V

    const/16 v1, 0x190

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThreadDelay(Ljava/lang/Runnable;I)Z

    return-void
.end method

.method private e(Lcom/deepe/stable/l4/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x72

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p3, "navigateTo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :sswitch_1
    const-string p3, "switchTab"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :sswitch_2
    const-string p3, "redirectTo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :sswitch_3
    const-string p3, "navigateBack"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    goto :goto_1

    :sswitch_4
    const-string p3, "reLaunch"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    if-eq p1, v0, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    invoke-direct {p0, p2}, Lcom/deepe/stable/l4/h;->b(Lcom/deepe/stable/l4/d;)V

    goto :goto_2

    .line 14
    :cond_6
    invoke-direct {p0, p2}, Lcom/deepe/stable/l4/h;->e(Lcom/deepe/stable/l4/d;)V

    goto :goto_2

    .line 20
    :cond_7
    invoke-direct {p0, p2}, Lcom/deepe/stable/l4/h;->d(Lcom/deepe/stable/l4/d;)V

    goto :goto_2

    .line 26
    :cond_8
    invoke-direct {p0, p2}, Lcom/deepe/stable/l4/h;->a(Lcom/deepe/stable/l4/d;)V

    goto :goto_2

    .line 27
    :cond_9
    invoke-direct {p0, p2}, Lcom/deepe/stable/l4/h;->c(Lcom/deepe/stable/l4/d;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57a6943a -> :sswitch_4
        -0x3aa12208 -> :sswitch_3
        0x565e7b77 -> :sswitch_2
        0x626dd3c1 -> :sswitch_1
        0x6f05f7cc -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "navigateTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "switchTab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "redirectTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "navigateBack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v5

    goto :goto_1

    :sswitch_4
    const-string v0, "reLaunch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v4

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_5

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_5

    return v4

    :cond_5
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x57a6943a -> :sswitch_4
        -0x3aa12208 -> :sswitch_3
        0x565e7b77 -> :sswitch_2
        0x626dd3c1 -> :sswitch_1
        0x6f05f7cc -> :sswitch_0
    .end sparse-switch
.end method
