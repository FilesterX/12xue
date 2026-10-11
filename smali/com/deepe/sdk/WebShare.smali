.class public final Lcom/deepe/sdk/WebShare;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/sdk/WebShare$PathHandler;
    }
.end annotation


# static fields
.field public static final TAG_EXTENDS_BEGIN:Ljava/lang/String; = "view["

.field public static final TAG_EXTENDS_END:Ljava/lang/String; = "]"

.field private static final sPathHandlers:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/sdk/WebShare$PathHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final sResLoadeds:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/w;

    invoke-direct {v0}, Lcom/deepe/stable/r3/w;-><init>()V

    sput-object v0, Lcom/deepe/sdk/WebShare;->sPathHandlers:Lcom/deepe/stable/r3/w;

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/sdk/WebShare;->sResLoadeds:Ljava/util/Hashtable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addPathHandler(Lcom/deepe/sdk/WebShare$PathHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/sdk/WebShare;->sPathHandlers:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static appendThirdJS(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/ThirdManager;->appendJS(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static appendUserAgent(Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/z3/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final cleanResLoadeds(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/sdk/WebShare;->makeWebviewTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/deepe/sdk/WebShare;->sResLoadeds:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static final deliverLog(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/k4/a;->c(ILjava/lang/String;)V

    return-void
.end method

.method public static final getBaseContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "#"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v0, "?"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const-string v0, "/"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    const/16 v0, 0x2f

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static getGlobalData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/c5/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getResLoadeds(Landroid/webkit/WebView;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/deepe/sdk/WebShare;->makeWebviewTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/deepe/sdk/WebShare;->sResLoadeds:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static final isResLoadeds(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/sdk/WebShare;->sResLoadeds:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final makeRESRequest(Landroid/webkit/WebView;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Lcom/deepe/sdk/RESRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/sdk/RESRequest;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/deepe/sdk/RESRequest;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/deepe/sdk/RESRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static makeWebviewTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/r;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "view["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final putResLoadeds(Landroid/webkit/WebView;Lcom/deepe/sdk/RESResponse;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/sdk/WebShare;->getResLoadeds(Landroid/webkit/WebView;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/sdk/RESResponse;->getResTag()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final removePathHandler(Lcom/deepe/sdk/WebShare$PathHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/sdk/WebShare;->sPathHandlers:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static revertTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "view["

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static revertWebviewTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "view["

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final setBaseContext(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/k2/a;->a(Landroid/content/Context;)Lcom/deepe/stable/k2/a;

    :cond_0
    return-void
.end method

.method public static setGlobalData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/c5/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setPrivacyUpdateEnabled(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    const-string v1, "privacyUpdateEnabled"

    invoke-virtual {v0, v1, p0}, Lcom/deepe/stable/c3/a;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPublishHost(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    const-string v1, "publish_host"

    invoke-virtual {v0, v1, p0}, Lcom/deepe/stable/c3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final shouldInterceptRequest(Landroid/webkit/WebView;Lcom/deepe/sdk/RESRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 1
    sget-object v0, Lcom/deepe/sdk/WebShare;->sPathHandlers:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/sdk/WebShare;->getResLoadeds(Landroid/webkit/WebView;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/deepe/sdk/RESRequest;->setLoadedResTag(Ljava/util/List;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/sdk/WebShare$PathHandler;

    .line 6
    invoke-interface {v1, p1}, Lcom/deepe/sdk/WebShare$PathHandler;->handle(Lcom/deepe/sdk/RESRequest;)Lcom/deepe/sdk/RESResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v3, v1, Lcom/deepe/sdk/RESResponse;->data:Ljava/io/InputStream;

    if-eqz v3, :cond_1

    .line 8
    iget-object v0, v1, Lcom/deepe/sdk/RESResponse;->mimeType:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/deepe/sdk/RESRequest;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/deepe/stable/r3/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "text/javascript"

    .line 16
    :cond_2
    iget-object p1, v1, Lcom/deepe/sdk/RESResponse;->encoding:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "UTF-8"

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lcom/deepe/sdk/RESResponse;->encoding:Ljava/lang/String;

    .line 17
    :goto_0
    new-instance v2, Landroid/webkit/WebResourceResponse;

    iget-object v3, v1, Lcom/deepe/sdk/RESResponse;->data:Ljava/io/InputStream;

    invoke-direct {v2, v0, p1, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_4

    const/16 p1, 0xc8

    const-string v0, "OK"

    .line 19
    invoke-virtual {v2, p1, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 21
    :cond_4
    invoke-static {p0, v1}, Lcom/deepe/sdk/WebShare;->putResLoadeds(Landroid/webkit/WebView;Lcom/deepe/sdk/RESResponse;)V

    :cond_5
    return-object v2
.end method
