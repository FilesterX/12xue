.class public Lcom/deepe/stable/l4/b;
.super Lcom/deepe/stable/l4/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/f5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/c;-><init>(Lcom/deepe/stable/f5/a;)V

    return-void
.end method

.method private a(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    .line 112
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "data"

    .line 114
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d3/i;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
    .locals 6

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "setClipboardData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "hideKeyboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "vibrateShort"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "getClipboardData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "vibrateLong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v5

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_e

    if-eq p1, v4, :cond_b

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string p1, "data"

    .line 20
    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/m2/c;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/deepe/stable/m2/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz p3, :cond_7

    if-eqz v1, :cond_6

    .line 23
    new-instance p2, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_6
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p1, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-object p1

    :cond_7
    if-eqz v1, :cond_8

    .line 26
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 28
    :cond_8
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 57
    :cond_9
    invoke-direct {p0}, Lcom/deepe/stable/l4/b;->c()V

    goto :goto_2

    :cond_a
    const-string p1, "type"

    .line 65
    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/m2/k;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/deepe/stable/m2/k;->b(Ljava/lang/String;)V

    if-nez p3, :cond_f

    .line 68
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 69
    :cond_b
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/m2/c;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m2/c;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_d

    if-nez p1, :cond_c

    .line 71
    new-instance p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p1, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-object p1

    :cond_c
    new-instance p2, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-direct {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 73
    :cond_d
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/b;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    goto :goto_2

    .line 109
    :cond_e
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/m2/k;->a(Landroid/content/Context;)Lcom/deepe/stable/m2/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m2/k;->f()V

    if-nez p3, :cond_f

    .line 111
    invoke-virtual {p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;)V

    :cond_f
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x511b9f75 -> :sswitch_4
        -0x34d8bd56 -> :sswitch_3
        0x2e072c4d -> :sswitch_2
        0x3f895349 -> :sswitch_1
        0x5dfda91e -> :sswitch_0
    .end sparse-switch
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
    const-string v0, "setClipboardData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "getBatteryInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "hideKeyboard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "vibrateShort"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "getBatteryInfoSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "setVisualEffectOnCapture"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "getScreenBrightness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_7
    const-string v0, "getScreenRecordingState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_8
    const-string v0, "getClipboardData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_9
    const-string v0, "getSelectedTextRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_a
    const-string v0, "setScreenBrightness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "vibrateLong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_c
    const-string v0, "addPhoneContact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    move p1, v1

    goto :goto_1

    :sswitch_d
    const-string v0, "checkIsOpenAccessibility"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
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
        -0x798dcb0e -> :sswitch_d
        -0x7098f5ed -> :sswitch_c
        -0x511b9f75 -> :sswitch_b
        -0x5085d1a1 -> :sswitch_a
        -0x4fef5501 -> :sswitch_9
        -0x34d8bd56 -> :sswitch_8
        -0xaf17ede -> :sswitch_7
        0xb7d9953 -> :sswitch_6
        0x154aaf34 -> :sswitch_5
        0x19047360 -> :sswitch_4
        0x2e072c4d -> :sswitch_3
        0x3f895349 -> :sswitch_2
        0x526aff25 -> :sswitch_1
        0x5dfda91e -> :sswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
