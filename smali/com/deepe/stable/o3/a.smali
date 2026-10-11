.class final Lcom/deepe/stable/o3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/deepe/stable/o3/a;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b()Lcom/deepe/stable/o3/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/o3/a;->c:Lcom/deepe/stable/o3/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/o3/a;

    invoke-direct {v0}, Lcom/deepe/stable/o3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/o3/a;->c:Lcom/deepe/stable/o3/a;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/o3/a;->c:Lcom/deepe/stable/o3/a;

    return-object v0
.end method

.method private c()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/a;->b:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->e()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o3/a;->b:Landroid/content/SharedPreferences$Editor;

    return-object v0
.end method

.method private d()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/a;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->e()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o3/a;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "permissions_denied"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/a;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/a;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->a()V

    return-void
.end method

.method public a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/o3/a;->a()V

    return-void
.end method
