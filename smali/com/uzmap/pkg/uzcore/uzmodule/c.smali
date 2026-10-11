.class public final Lcom/uzmap/pkg/uzcore/uzmodule/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uzmap/pkg/uzcore/uzmodule/c$a;
    }
.end annotation


# static fields
.field private static d:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/uzmap/pkg/uzcore/uzmodule/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lcom/uzmap/pkg/uzcore/uzmodule/c;


# instance fields
.field private a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/uzmap/pkg/uzcore/uzmodule/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->d:Ljava/util/Hashtable;

    .line 3
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/c$a;

    const-string v1, "mam"

    const-string v2, "com.uzmap.pkg.uzmodules.uzmam.UzMAM"

    invoke-direct {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/c$a;->a()V

    .line 5
    sget-object v1, Lcom/uzmap/pkg/uzcore/uzmodule/c;->d:Ljava/util/Hashtable;

    iget-object v2, v0, Lcom/uzmap/pkg/uzcore/uzmodule/c$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->c:Ljava/util/Hashtable;

    return-void
.end method

.method private a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 1
    const-class v1, Lcom/uzmap/pkg/uzcore/UZWebView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/Class;Lcom/uzmap/pkg/uzcore/uzmodule/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/uzmap/pkg/uzcore/uzmodule/a;",
            ")V"
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 10
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 11
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "jsmethod_"

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 13
    invoke-virtual {p2, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/a;->a(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_0
    const-string v4, "jsget_"

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    invoke-virtual {p2, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/a;->b(Ljava/lang/String;Ljava/lang/reflect/Method;)V

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static a()Z
    .locals 1

    const-string v0, "mam"

    .line 16
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 17
    sget-object v0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->d:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/uzmap/pkg/uzcore/uzmodule/c$a;

    if-eqz p0, :cond_0

    .line 18
    iget-boolean p0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c$a;->c:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()Lcom/uzmap/pkg/uzcore/uzmodule/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->e:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/c;

    invoke-direct {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/c;-><init>()V

    sput-object v0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->e:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    .line 4
    :cond_0
    sget-object v0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->e:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/deepe/stable/r3/s;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/uzmap/pkg/uzcore/uzmodule/a;

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    :catch_0
    if-eqz v3, :cond_0

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 11

    const-string v0, " not found"

    const-string v1, "module "

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "modules"

    .line 2
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v2

    :goto_0
    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 10
    const-class v4, Lcom/uzmap/pkg/uzcore/uzmodule/ApplicationDelegate;

    .line 11
    const-class v5, Lcom/uzmap/pkg/uzcore/uzmodule/RefreshHeader;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_6

    .line 13
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v8, "name"

    .line 17
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "class"

    .line 18
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 22
    :try_start_1
    invoke-static {v7}, Lcom/deepe/stable/r3/s;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/VerifyError; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v2

    goto :goto_2

    .line 27
    :catch_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " internal verify error"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    const-string v7, "error: module init verify error"

    move-object v9, v7

    move-object v7, v2

    goto :goto_2

    .line 28
    :catch_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    move-object v7, v2

    move-object v9, v7

    :goto_2
    if-nez v7, :cond_2

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    .line 35
    new-instance v7, Lcom/uzmap/pkg/uzcore/uzmodule/a;

    invoke-direct {v7, v2, v8}, Lcom/uzmap/pkg/uzcore/uzmodule/a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/String;)V

    .line 36
    iput-object v9, v7, Lcom/uzmap/pkg/uzcore/uzmodule/a;->a:Ljava/lang/String;

    .line 37
    iget-object v9, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 41
    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 42
    iget-object v8, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 47
    iget-object v9, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->c:Ljava/util/Hashtable;

    invoke-virtual {v9, v8, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 51
    :cond_4
    invoke-direct {p0, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_3

    .line 55
    :cond_5
    new-instance v10, Lcom/uzmap/pkg/uzcore/uzmodule/a;

    invoke-direct {v10, v9, v8}, Lcom/uzmap/pkg/uzcore/uzmodule/a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, v7, v10}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a(Ljava/lang/Class;Lcom/uzmap/pkg/uzcore/uzmodule/a;)V

    .line 57
    iget-object v7, p0, Lcom/uzmap/pkg/uzcore/uzmodule/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p1, Lcom/uzmap/pkg/uzcore/uzmodule/a;->a:Ljava/lang/String;

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
