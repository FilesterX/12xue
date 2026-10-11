.class public Lcom/deepe/stable/d/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d/o$b;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/a/d;

.field private b:Lcom/deepe/stable/d/u;

.field private c:Lcom/deepe/stable/d/f;

.field private final d:Lcom/deepe/stable/d/t;

.field private final e:Lcom/deepe/stable/d/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d/d;Lcom/deepe/stable/d/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/d/o;->e:Lcom/deepe/stable/d/d;

    .line 5
    iput-object p2, p0, Lcom/deepe/stable/d/o;->d:Lcom/deepe/stable/d/t;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d/o;)Lcom/deepe/stable/d/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/o;->b:Lcom/deepe/stable/d/u;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/d/o;->a:Lcom/deepe/stable/a/d;

    new-instance v1, Lcom/deepe/stable/d/o$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/d/o$a;-><init>(Lcom/deepe/stable/d/o;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/d/o;)Lcom/deepe/stable/d/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/d/o;->c:Lcom/deepe/stable/d/f;

    return-object p0
.end method

.method private b()V
    .locals 0

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/o;->c:Lcom/deepe/stable/d/f;

    iget-object v1, p0, Lcom/deepe/stable/d/o;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->j()Lcom/deepe/stable/d/f$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/f$a;)V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/o;->a:Lcom/deepe/stable/a/d;

    invoke-static {v0}, Lcom/deepe/stable/f/e;->a(Lcom/deepe/stable/a/d;)Lcom/deepe/stable/f/e;

    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/o;->e:Lcom/deepe/stable/d/d;

    invoke-virtual {v0}, Lcom/deepe/stable/d/d;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/deepe/stable/d/o;->b:Lcom/deepe/stable/d/u;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, Lcom/deepe/stable/d/u;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/d/o;->a()V

    return-void

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/d/o;->c:Lcom/deepe/stable/d/f;

    const-string v2, "Startup execute script failed."

    invoke-static {v0, v2}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/a/b;)Lcom/deepe/stable/a/d;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/o;->a:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/b/a;

    iget-object v1, p0, Lcom/deepe/stable/d/o;->d:Lcom/deepe/stable/d/t;

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/b/a;-><init>(Lcom/deepe/stable/a/b;Lcom/deepe/stable/d/t;)V

    .line 6
    new-instance p1, Lcom/deepe/stable/d/f;

    invoke-direct {p1, v0}, Lcom/deepe/stable/d/f;-><init>(Lcom/deepe/stable/e/a;)V

    .line 7
    new-instance v7, Lcom/deepe/stable/d/u;

    invoke-direct {v7, v0, p1}, Lcom/deepe/stable/d/u;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/d/f;)V

    .line 8
    new-instance v2, Lcom/deepe/stable/d/g;

    invoke-direct {v2, v7}, Lcom/deepe/stable/d/g;-><init>(Lcom/deepe/stable/d/u;)V

    .line 9
    new-instance v4, Lcom/deepe/stable/f/f;

    new-instance v1, Lcom/deepe/stable/d/o$b;

    invoke-direct {v1, v2}, Lcom/deepe/stable/d/o$b;-><init>(Lcom/deepe/stable/d/g;)V

    invoke-direct {v4, v1}, Lcom/deepe/stable/f/f;-><init>(Lcom/deepe/stable/f/f$c;)V

    .line 10
    new-instance v3, Lcom/deepe/stable/e/g;

    invoke-direct {v3, v0}, Lcom/deepe/stable/e/g;-><init>(Lcom/deepe/stable/a/d;)V

    move-object v1, v0

    move-object v5, v7

    move-object v6, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/deepe/stable/b/a;->a(Lcom/deepe/stable/d/n;Lcom/deepe/stable/e/g;Lcom/deepe/stable/f/f;Lcom/deepe/stable/d/u;Lcom/deepe/stable/e/c;)V

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/d/o;->c:Lcom/deepe/stable/d/f;

    .line 13
    iput-object v7, p0, Lcom/deepe/stable/d/o;->b:Lcom/deepe/stable/d/u;

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/d/o;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d/o;->c()V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/d/o;->b()V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/d/o;->d()V

    .line 5
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object v0

    const-string v1, "module inited"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d/o;->b:Lcom/deepe/stable/d/u;

    invoke-virtual {v0}, Lcom/deepe/stable/d/u;->g()V

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/d/o;->f()V

    return-void
.end method
