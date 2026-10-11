.class public Lcom/deepe/stable/l4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/f5/a;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/f5/a;Lcom/deepe/stable/z4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/l4/f;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/deepe/stable/l4/c;
    .locals 3

    if-eqz p1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l4/c;

    .line 16
    invoke-virtual {v1, p1}, Lcom/deepe/stable/l4/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    .line 9
    new-instance v1, Lcom/deepe/stable/l4/g;

    iget-object v2, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l4/g;-><init>(Lcom/deepe/stable/f5/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/l4/h;

    iget-object v2, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l4/h;-><init>(Lcom/deepe/stable/f5/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/l4/j;

    iget-object v2, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l4/j;-><init>(Lcom/deepe/stable/f5/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/l4/a;

    iget-object v2, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l4/a;-><init>(Lcom/deepe/stable/f5/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/l4/i;

    iget-object v2, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l4/i;-><init>(Lcom/deepe/stable/f5/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/l4/f;->b:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/l4/b;

    iget-object v2, p0, Lcom/deepe/stable/l4/f;->a:Lcom/deepe/stable/f5/a;

    invoke-direct {v1, v2}, Lcom/deepe/stable/l4/b;-><init>(Lcom/deepe/stable/f5/a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/l4/d;)V
    .locals 3

    const-string v0, "apiMethodName"

    .line 1
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/deepe/stable/l4/f;->a(Ljava/lang/String;)Lcom/deepe/stable/l4/c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v0, p1, v2}, Lcom/deepe/stable/l4/c;->a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    :cond_0
    return-void
.end method

.method public final b(Lcom/deepe/stable/l4/d;)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
    .locals 3

    const-string v0, "apiMethodName"

    .line 1
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/deepe/stable/l4/f;->a(Ljava/lang/String;)Lcom/deepe/stable/l4/c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v0, p1, v2}, Lcom/deepe/stable/l4/c;->a(Ljava/lang/String;Lcom/deepe/stable/l4/d;Z)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
