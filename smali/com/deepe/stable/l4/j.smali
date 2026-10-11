.class public Lcom/deepe/stable/l4/j;
.super Lcom/deepe/stable/l4/c;
.source "SourceFile"


# static fields
.field static final b:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/l4/j;->b:Ljava/util/Hashtable;

    const-string v1, "showToast"

    .line 3
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hideToast"

    .line 4
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "showLoading"

    .line 5
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hideLoading"

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "showModal"

    .line 7
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "showActionSheet"

    .line 8
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setNavigationBarTitle"

    .line 9
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setNavigationBarColor"

    .line 10
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "showNavigationBarLoading"

    .line 11
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hideNavigationBarLoading"

    .line 12
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setTabBarItem"

    .line 13
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setTabBarStyle"

    .line 14
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hideTabBar"

    .line 15
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "showTabBar"

    .line 16
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setTabBarBadge"

    .line 17
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "removeTabBarBadge"

    .line 18
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "showTabBarRedDot"

    .line 19
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hideTabBarRedDot"

    .line 20
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setBackgroundColor"

    .line 21
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "setBackgroundTextStyle"

    .line 22
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onWindowResize"

    .line 23
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offWindowResize"

    .line 24
    invoke-virtual {v0, v1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/f5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/c;-><init>(Lcom/deepe/stable/f5/a;)V

    return-void
.end method

.method private a(I)Lorg/json/JSONObject;
    .locals 2

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "tapIndex"

    .line 63
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/l4/j;I)Lorg/json/JSONObject;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/l4/j;->a(I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/l4/j;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l4/j;->a(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 4

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "content"

    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "confirm"

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 57
    :goto_0
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "cancel"

    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 58
    :goto_1
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private a(Lcom/deepe/stable/l4/d;Z)V
    .locals 2

    .line 40
    new-instance p2, Lcom/deepe/stable/l4/j$b;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/l4/j$b;-><init>(Lcom/deepe/stable/l4/j;Lcom/deepe/stable/l4/d;)V

    const/4 v0, 0x0

    const-string v1, "alertText"

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/deepe/stable/s2/b$c;->d:Ljava/lang/String;

    const-string v1, "itemColor"

    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x1000000

    if-eqz v0, :cond_0

    .line 48
    invoke-static {v0, v1}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p2, Lcom/deepe/stable/s2/b$c;->f:I

    const-string v0, "itemList"

    .line 49
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 51
    iput-object p1, p2, Lcom/deepe/stable/s2/b$c;->e:Ljava/util/List;

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/deepe/stable/s2/b;->a(Landroid/content/Context;Lcom/deepe/stable/s2/b$c;)Lcom/deepe/stable/t2/a;

    return-void
.end method

.method private b(Lcom/deepe/stable/l4/d;Z)V
    .locals 4

    .line 1
    new-instance p2, Lcom/deepe/stable/l4/j$a;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/l4/j$a;-><init>(Lcom/deepe/stable/l4/j;Lcom/deepe/stable/l4/d;)V

    const/4 v0, 0x0

    const-string v1, "title"

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/deepe/stable/s2/b$b;->d:Ljava/lang/String;

    const-string v1, ""

    const-string v2, "content"

    .line 9
    invoke-virtual {p1, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/deepe/stable/s2/b$b;->e:Ljava/lang/String;

    const-string v2, "showCancel"

    const/4 v3, 0x1

    .line 10
    invoke-virtual {p1, v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p2, Lcom/deepe/stable/s2/b$b;->f:Z

    const-string v2, "cancelText"

    const-string v3, "\u53d6\u6d88"

    .line 11
    invoke-virtual {p1, v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/deepe/stable/s2/b$b;->g:Ljava/lang/String;

    const-string v2, "confirmText"

    const-string v3, "\u786e\u5b9a"

    .line 12
    invoke-virtual {p1, v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/deepe/stable/s2/b$b;->i:Ljava/lang/String;

    const-string v2, "editable"

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p2, Lcom/deepe/stable/s2/b$b;->k:Z

    const-string v2, "placeholderText"

    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/deepe/stable/s2/b$b;->l:Ljava/lang/String;

    const-string v1, "cancelColor"

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "confirmColor"

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, -0x1000000

    if-eqz v1, :cond_0

    .line 17
    invoke-static {v1, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    iput v0, p2, Lcom/deepe/stable/s2/b$b;->h:I

    const v0, -0xa8946b

    if-eqz p1, :cond_1

    .line 18
    invoke-static {p1, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    iput v0, p2, Lcom/deepe/stable/s2/b$b;->j:I

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/deepe/stable/s2/b;->a(Landroid/content/Context;Lcom/deepe/stable/s2/b$b;)Lcom/deepe/stable/s2/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
    .locals 6

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "hideToast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "showLoading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "hideLoading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "showActionSheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "showToast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v5

    goto :goto_1

    :sswitch_5
    const-string v0, "showModal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_b

    if-eq p1, v5, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    goto :goto_2

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/deepe/stable/l4/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/s2/b;->a(Landroid/content/Context;)V

    goto :goto_2

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p2}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x22

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 18
    :cond_8
    iget-object p1, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p2}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x23

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 24
    :cond_9
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/l4/j;->a(Lcom/deepe/stable/l4/d;Z)V

    goto :goto_2

    .line 25
    :cond_a
    iget-object p1, p0, Lcom/deepe/stable/l4/c;->a:Lcom/deepe/stable/f5/a;

    invoke-virtual {p2}, Lcom/deepe/stable/l4/d;->c()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x43

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/f5/a;->a(ILjava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 39
    :cond_b
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/l4/j;->b(Lcom/deepe/stable/l4/d;Z)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72727a50 -> :sswitch_5
        -0x720fded6 -> :sswitch_4
        -0x20d0a274 -> :sswitch_3
        0xce38d9a -> :sswitch_2
        0x2b33b77f -> :sswitch_1
        0x3244c205 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/l4/j;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
