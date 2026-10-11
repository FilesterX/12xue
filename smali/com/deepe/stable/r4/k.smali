.class public Lcom/deepe/stable/r4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v0

    sput v0, Lcom/deepe/stable/r4/k;->a:I

    return-void
.end method

.method static a(Landroid/app/Activity;Lcom/deepe/stable/r4/f;)V
    .locals 3

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "\u65e0\u76f8\u673a\u6743\u9650\uff0c\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u4e2d\u4e3a\u672c\u5e94\u7528\u5f00\u542f\u6743\u9650\u540e\u91cd\u8bd5"

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "com.apicloud.loader.zxing.CaptureActivity"

    .line 7
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v2, Landroid/content/Intent;

    invoke-static {v0}, Lcom/deepe/stable/r3/s;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    new-instance p0, Lcom/deepe/stable/r4/k$a;

    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/k$a;-><init>(Lcom/deepe/stable/r4/f;)V

    sget p1, Lcom/deepe/stable/r4/k;->a:I

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v2, p1, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "\u672a\u627e\u5230\u626b\u63cf\u7ec4\u4ef6"

    .line 21
    invoke-static {p0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Ljava/lang/String;Lcom/deepe/stable/r4/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/r4/k;->b(Ljava/lang/String;Lcom/deepe/stable/r4/f;)V

    return-void
.end method

.method private static b(Ljava/lang/String;Lcom/deepe/stable/r4/f;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ips"

    .line 6
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "port"

    .line 11
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {p1, v1, p0}, Lcom/deepe/stable/r4/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
