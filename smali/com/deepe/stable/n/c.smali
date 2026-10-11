.class public Lcom/deepe/stable/n/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 27
    invoke-static {}, Lcom/deepe/stable/n/c;->a()V

    .line 28
    sget-object v0, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method private static a()V
    .locals 2

    .line 33
    sget-object v0, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    .line 35
    invoke-static {}, Lcom/deepe/stable/k2/a;->b()Lcom/deepe/stable/k2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/k2/a;->d()Lcom/deepe/stable/z3/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z3/b;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    sget-object v1, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/n/c;->a()V

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-static {p2, v0}, Lcom/deepe/stable/n/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 29
    invoke-static {}, Lcom/deepe/stable/n/c;->a()V

    .line 30
    sget-object v0, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 1

    .line 25
    invoke-static {}, Lcom/deepe/stable/n/c;->a()V

    .line 26
    sget-object v0, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-static {}, Lcom/deepe/stable/n/c;->a()V

    .line 14
    invoke-static {p1}, Lcom/deepe/stable/n/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-static {p1, v0}, Lcom/deepe/stable/n/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/n/c;->a()V

    .line 2
    sget-object v0, Lcom/deepe/stable/n/c;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
