.class public Lcom/deepe/stable/d/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/a/b;

.field private b:Lcom/deepe/stable/d/o;

.field private c:Lcom/deepe/stable/d/t;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d/m;->a:Lcom/deepe/stable/a/b;

    return-void
.end method

.method private a(Lcom/deepe/stable/d/d;)Lcom/deepe/stable/d/o;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/m;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a/b;->f()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/d/m;->a(Landroid/content/Context;Lcom/deepe/stable/d/d;)Lcom/deepe/stable/d/t;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/d/m;->c:Lcom/deepe/stable/d/t;

    .line 4
    new-instance v1, Lcom/deepe/stable/d/o;

    invoke-direct {v1, p1, v0}, Lcom/deepe/stable/d/o;-><init>(Lcom/deepe/stable/d/d;Lcom/deepe/stable/d/t;)V

    return-object v1
.end method

.method private a(Landroid/content/Context;Lcom/deepe/stable/d/d;)Lcom/deepe/stable/d/t;
    .locals 2

    .line 5
    invoke-virtual {p2}, Lcom/deepe/stable/d/d;->d()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/deepe/stable/d/d;->b()Ljava/util/List;

    move-result-object p2

    .line 9
    new-instance v1, Lcom/deepe/stable/e/i;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {v1, p1, v0, p2}, Lcom/deepe/stable/e/i;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/m;->b:Lcom/deepe/stable/d/o;

    invoke-virtual {v0}, Lcom/deepe/stable/d/o;->e()V

    return-void
.end method

.method public b(Lcom/deepe/stable/d/d;)Lcom/deepe/stable/a/d;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d/m;->a(Lcom/deepe/stable/d/d;)Lcom/deepe/stable/d/o;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object v0

    const-string v1, "create launcher"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d/m;->a:Lcom/deepe/stable/a/b;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d/o;->a(Lcom/deepe/stable/a/b;)Lcom/deepe/stable/a/d;

    move-result-object v0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/d/m;->b:Lcom/deepe/stable/d/o;

    .line 5
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object p1

    const-string v1, "launcher inited"

    invoke-virtual {p1, v1}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    return-object v0
.end method
