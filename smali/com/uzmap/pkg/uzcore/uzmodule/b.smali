.class public final Lcom/uzmap/pkg/uzcore/uzmodule/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/u4/v;

.field private b:Z

.field private c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/uzmap/pkg/uzcore/uzmodule/c;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;
    .locals 4

    .line 42
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    if-eqz v0, :cond_0

    return-object v0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->d:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/a;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/a;->a([Ljava/lang/Object;)Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 52
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;
    .locals 3

    .line 19
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->d:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    invoke-virtual {v2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1, p2, v0, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/a;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final a()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    .line 31
    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->onClean()V

    .line 32
    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->destroy()V

    goto :goto_0

    .line 34
    :cond_0
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    .line 35
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    invoke-static {}, Lcom/deepe/stable/y4/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/deepe/stable/v4/d;->g(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string v1, "os"

    invoke-interface {v0, v1}, Lcom/deepe/stable/v4/d;->g(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string v1, "_global_os"

    invoke-interface {v0, v1}, Lcom/deepe/stable/v4/d;->g(Ljava/lang/String;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->b:Z

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/f5/a;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    invoke-direct {v0, v1}, Lcom/deepe/stable/f5/a;-><init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f5/a;->a(ZLjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/deepe/stable/y4/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    invoke-static {}, Lcom/deepe/stable/y4/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/deepe/stable/v4/d;->a(Lcom/deepe/stable/u4/n;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/deepe/stable/f5/e;

    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    invoke-direct {p1, p2}, Lcom/deepe/stable/f5/e;-><init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V

    .line 6
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string v0, "os"

    invoke-interface {p2, p1, v0}, Lcom/deepe/stable/v4/d;->a(Lcom/deepe/stable/u4/n;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string v0, "_global_os"

    invoke-interface {p2, p1, v0}, Lcom/deepe/stable/v4/d;->a(Lcom/deepe/stable/u4/n;Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string p2, "searchBoxJavaBridge_"

    invoke-interface {p1, p2}, Lcom/deepe/stable/v4/d;->g(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string p2, "accessibility"

    invoke-interface {p1, p2}, Lcom/deepe/stable/v4/d;->g(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a:Lcom/deepe/stable/u4/v;

    const-string p2, "accessibilityTraversal"

    invoke-interface {p1, p2}, Lcom/deepe/stable/v4/d;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    invoke-static {}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->b()Lcom/uzmap/pkg/uzcore/uzmodule/c;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->d:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->d:Lcom/uzmap/pkg/uzcore/uzmodule/c;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    .line 2
    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->onClean()V

    goto :goto_0

    :cond_0
    return-void
.end method
