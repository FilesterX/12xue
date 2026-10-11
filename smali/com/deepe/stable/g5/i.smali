.class public Lcom/deepe/stable/g5/i;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# instance fields
.field public e:Lcom/deepe/stable/j3/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/g5/i;->d()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g5/i;ZLcom/deepe/stable/j3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/g5/i;->a(ZLcom/deepe/stable/j3/g;)V

    return-void
.end method

.method private a(ZLcom/deepe/stable/j3/g;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p2, Lcom/deepe/stable/j3/g;->b:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget-boolean v3, v2, Lcom/deepe/stable/j3/k;->b:Z

    if-eqz v3, :cond_0

    .line 4
    iget-object p1, p2, Lcom/deepe/stable/j3/g;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 6
    iget-object p1, v2, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget-object p1, p1, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    .line 14
    :goto_0
    new-instance p2, Lcom/deepe/stable/r3/i;

    invoke-direct {p2}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "url"

    .line 15
    invoke-virtual {p2, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "status"

    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget-object p1, p1, Lcom/deepe/stable/j3/k;->d:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {p2, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "url"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "thumbnail"

    .line 5
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "tag"

    .line 6
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "policy"

    .line 8
    invoke-virtual {p0, v5, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "cache_else_network"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "no_cache"

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const-string v5, "cache_only"

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v1, 0x3

    .line 20
    :cond_4
    :goto_0
    invoke-static {v0, v2, v1}, Lcom/deepe/stable/j3/k;->a(Ljava/lang/String;ZI)Lcom/deepe/stable/j3/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    .line 21
    iput-object v3, v0, Lcom/deepe/stable/j3/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget v0, v0, Lcom/deepe/stable/j3/k;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 2
    :cond_0
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v0

    iget-object v3, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    invoke-virtual {v0, v3}, Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/k;)Lcom/deepe/stable/j3/g;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/j3/g;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    iget-object v3, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget-boolean v3, v3, Lcom/deepe/stable/j3/k;->b:Z

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/j3/g;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget-object v3, v0, Lcom/deepe/stable/j3/g;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/deepe/stable/j3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iput-object v3, v0, Lcom/deepe/stable/j3/g;->c:Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v0, v0, Lcom/deepe/stable/j3/g;->c:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, v0, Lcom/deepe/stable/j3/g;->b:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_3

    return v1

    .line 17
    :cond_3
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v3, "url"

    .line 18
    invoke-virtual {v1, v3, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "status"

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget-object v0, v0, Lcom/deepe/stable/j3/k;->d:Ljava/lang/String;

    const-string v3, "tag"

    invoke-virtual {v1, v3, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return v2

    :cond_4
    return v1
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    new-instance v2, Lcom/deepe/stable/g5/i$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/g5/i$a;-><init>(Lcom/deepe/stable/g5/i;)V

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/k;Lcom/deepe/stable/j3/i;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/i;->e:Lcom/deepe/stable/j3/k;

    iget-object v0, v0, Lcom/deepe/stable/j3/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
