.class public Lcom/deepe/stable/l4/i;
.super Lcom/deepe/stable/l4/c;
.source "SourceFile"


# instance fields
.field private b:Lcom/deepe/stable/c5/h;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/f5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/c;-><init>(Lcom/deepe/stable/f5/a;)V

    .line 2
    invoke-static {}, Lcom/deepe/stable/c5/h;->a()Lcom/deepe/stable/c5/h;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    return-void
.end method

.method private a(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    .line 184
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "data"

    .line 186
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "message"

    .line 3
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/c5/h;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v1, "keys"

    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "limitSize"

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {v2}, Lcom/deepe/stable/c5/h;->b()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "currentSize"

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/p3/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/deepe/stable/p3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
    .locals 7

    const-string v0, "key"

    .line 2
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "domain"

    .line 3
    invoke-virtual {p2, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "removeStorageSync"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "clearStorageSync"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "setStorageSync"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v3, "setStorage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v3, "removeStorage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v3, "getStorage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v3, "getStorageSync"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v3, "getStorageInfo"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v3, "getStorageInfoSync"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move p1, v4

    goto :goto_1

    :sswitch_9
    const-string v3, "clearStorage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move p1, v5

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    const-string v3, "data"

    const-string v6, "encrypt"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 65
    :pswitch_0
    iget-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p1, v2, v0}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p1, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-object p1

    .line 76
    :pswitch_1
    iget-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p1, v2}, Lcom/deepe/stable/c5/h;->a(Ljava/lang/String;)V

    .line 77
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p1, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-object p1

    .line 78
    :pswitch_2
    invoke-virtual {p2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l4/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 80
    iget-object p3, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p3, v2, v0, p2}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance p2, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/Object;)V

    return-object p2

    .line 82
    :pswitch_3
    invoke-virtual {p2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l4/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {p2, v6, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 86
    invoke-direct {p0, v3}, Lcom/deepe/stable/l4/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 88
    :cond_a
    iget-object v4, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {v4, v2, v0, v3}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_11

    .line 90
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/i;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    .line 134
    :pswitch_4
    iget-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p1, v2, v0}, Lcom/deepe/stable/c5/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_11

    .line 136
    invoke-virtual {p2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    .line 137
    :pswitch_5
    iget-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p1, v2, v0, v1}, Lcom/deepe/stable/c5/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-virtual {p2, v6, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 140
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 142
    :cond_b
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l4/i;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p3, :cond_d

    if-nez p1, :cond_c

    .line 144
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p1, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-object p1

    :cond_c
    new-instance p2, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_d
    if-nez p1, :cond_e

    const-string p1, "Storage Not Found"

    .line 147
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/i;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 149
    :cond_e
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/i;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 154
    :pswitch_6
    iget-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p1, v2, v0}, Lcom/deepe/stable/c5/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l4/i;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 156
    new-instance p2, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/Object;)V

    return-object p2

    .line 159
    :pswitch_7
    invoke-direct {p0, v2}, Lcom/deepe/stable/l4/i;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p3, :cond_10

    if-nez p1, :cond_f

    .line 161
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p1, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-object p1

    :cond_f
    new-instance p2, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Lorg/json/JSONObject;)V

    return-object p2

    .line 163
    :cond_10
    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 167
    :pswitch_8
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p0, v2}, Lcom/deepe/stable/l4/i;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Lorg/json/JSONObject;)V

    return-object p1

    .line 181
    :pswitch_9
    iget-object p1, p0, Lcom/deepe/stable/l4/i;->b:Lcom/deepe/stable/c5/h;

    invoke-virtual {p1, v2}, Lcom/deepe/stable/c5/h;->a(Ljava/lang/String;)V

    if-nez p3, :cond_11

    .line 183
    invoke-virtual {p2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    :cond_11
    :goto_2
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71bb1c92 -> :sswitch_9
        -0x4bf94632 -> :sswitch_8
        -0x4582536d -> :sswitch_7
        -0x457d9d80 -> :sswitch_6
        -0x328281bb -> :sswitch_5
        -0x290dfaa9 -> :sswitch_4
        0x40eecbb9 -> :sswitch_3
        0x50e7d5f4 -> :sswitch_2
        0x51510b29 -> :sswitch_1
        0x59591092 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "removeStorageSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "clearStorageSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "setStorageSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "setStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "removeStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "getStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "getStorageSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "getStorageInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "getStorageInfoSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move p1, v1

    goto :goto_1

    :sswitch_9
    const-string v0, "clearStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move p1, v2

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x71bb1c92 -> :sswitch_9
        -0x4bf94632 -> :sswitch_8
        -0x4582536d -> :sswitch_7
        -0x457d9d80 -> :sswitch_6
        -0x328281bb -> :sswitch_5
        -0x290dfaa9 -> :sswitch_4
        0x40eecbb9 -> :sswitch_3
        0x50e7d5f4 -> :sswitch_2
        0x51510b29 -> :sswitch_1
        0x59591092 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 7
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[N]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[B]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "[N]"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "[B]"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1
.end method
