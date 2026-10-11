.class public Lcom/deepe/stable/f5/a;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/p4/f;


# instance fields
.field private a:Lcom/deepe/stable/f5/f;

.field private b:Lcom/deepe/stable/w4/a;

.field c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;-><init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V

    .line 2
    invoke-static {}, Lcom/deepe/stable/y4/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->setModuleName(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/deepe/stable/f5/f;

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/f5/f;-><init>(Lcom/uzmap/pkg/uzcore/UZWebView;Lcom/deepe/stable/f5/a;)V

    iput-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    .line 4
    check-cast p1, Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->b()Lcom/deepe/stable/w4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/f5/a;->b:Lcom/deepe/stable/w4/a;

    .line 5
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/u4/o;->g()Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/f5/a;->c:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/f5/a;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/f5/a;)Lcom/uzmap/pkg/uzcore/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    return-object p0
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "call api err"

    .line 10
    invoke-static {v0, p1}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 11
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    return v0
.end method

.method static synthetic b(Lcom/deepe/stable/f5/a;)Lcom/uzmap/pkg/uzcore/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/f5/a;->b:Lcom/deepe/stable/w4/a;

    invoke-virtual {v2}, Lcom/deepe/stable/w4/a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/f5/a;->b:Lcom/deepe/stable/w4/a;

    invoke-virtual {v2}, Lcom/deepe/stable/w4/a;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "http"

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/f5/a;->b:Lcom/deepe/stable/w4/a;

    invoke-virtual {v2, v0}, Lcom/deepe/stable/w4/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 16
    :cond_2
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v2, v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api.js attribute get in: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/f5/g;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->logTo(Ljava/lang/String;)V

    :cond_0
    const-string v0, "api"

    const-string v1, "attribute"

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/f5/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    return-object v1

    .line 8
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f5/f;->a(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    invoke-direct {p0, p1}, Lcom/deepe/stable/f5/a;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f5/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/f5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "api.js plugin exec in: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->logTo(Ljava/lang/String;)V

    .line 7
    :cond_1
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-direct {v0, p3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 10
    :try_start_0
    iget-object p3, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {p3, p1, p2, v0}, Lcom/deepe/stable/f5/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/f5/a;->a(Ljava/lang/Exception;)V

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    instance-of p2, p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    if-eqz p2, :cond_2

    .line 15
    check-cast p1, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;->quote()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public ES(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f5/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1, p2, v2}, Lcom/deepe/stable/f5/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public G(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/f5/g;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "api"

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/f5/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/f5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/deepe/stable/f5/g;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "api.js method call in: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/f5/g;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->logTo(Ljava/lang/String;)V

    .line 9
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f5/f;->a(ILjava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-direct {p0, p1}, Lcom/deepe/stable/f5/a;->a(Ljava/lang/Exception;)V

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;->quote()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public a(I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f5/a;->A(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f5/a;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f5/a;->require(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f5/a;->ES(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/f5/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/h5/j;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/deepe/stable/f5/a$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/f5/a$a;-><init>(Lcom/deepe/stable/f5/a;Lcom/deepe/stable/h5/j;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f5/f;->a(ZLjava/lang/String;)V

    return-void
.end method

.method final b()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v0, Lcom/deepe/stable/h5/j;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v1}, Lcom/deepe/stable/v4/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/h5/j;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/deepe/stable/h5/j;->a(I)V

    if-eqz p2, :cond_2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/k2/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h5/j;->a(Ljava/lang/String;)V

    const/4 p1, 0x6

    .line 12
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h5/j;->b(I)V

    .line 13
    invoke-virtual {p0, v0}, Lcom/deepe/stable/f5/a;->a(Lcom/deepe/stable/h5/j;)V

    return-void
.end method

.method public callAttr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api.js callAttr in: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->logTo(Ljava/lang/String;)V

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f5/f;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/f5/a;->a(Ljava/lang/Exception;)V

    const-string p1, ""

    return-object p1
.end method

.method public callMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api.js callMethod in: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->logTo(Ljava/lang/String;)V

    :cond_0
    const-string v0, "api"

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/f5/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 9
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f5/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-direct {p0, p1}, Lcom/deepe/stable/f5/a;->a(Ljava/lang/Exception;)V

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;->quote()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public callObject()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "api.js callObject in."

    .line 2
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->logTo(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/m3/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/f5/f;->a(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onClean()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0}, Lcom/deepe/stable/f5/f;->f()V

    return-void
.end method

.method public require(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/a;->a:Lcom/deepe/stable/f5/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f5/f;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "error:"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/f5/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
