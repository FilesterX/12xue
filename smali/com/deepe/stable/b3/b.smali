.class public Lcom/deepe/stable/b3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/y2/b;

.field private b:Lcom/deepe/stable/y2/d;

.field private c:Lcom/deepe/stable/w2/d;

.field private d:Lcom/deepe/stable/u2/a;

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/b3/b;->e:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    .line 6
    new-instance v0, Lcom/deepe/stable/w2/d;

    invoke-direct {v0}, Lcom/deepe/stable/w2/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/b3/b;->c:Lcom/deepe/stable/w2/d;

    .line 7
    new-instance v0, Lcom/deepe/stable/b3/b$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/b3/b$a;-><init>(Lcom/deepe/stable/b3/b;Lcom/deepe/stable/u2/a;)V

    iput-object v0, p0, Lcom/deepe/stable/b3/b;->a:Lcom/deepe/stable/y2/b;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/y2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b3/b;->b:Lcom/deepe/stable/y2/d;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/u2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/w2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b3/b;->c:Lcom/deepe/stable/w2/d;

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/y2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b3/b;->a:Lcom/deepe/stable/y2/b;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/AM_Service_API/CheckSmartUpdate_s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/b3/b;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v1

    const-string v2, "checkSmartUpdate"

    .line 4
    invoke-virtual {v1, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setTag(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "systemType"

    invoke-virtual {v1, v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->w()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "incNo"

    invoke-virtual {v1, v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->l()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "versionCode"

    invoke-virtual {v1, v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/b3/b;->d:Lcom/deepe/stable/u2/a;

    invoke-virtual {v2}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "appVersion"

    invoke-virtual {v1, v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/b3/b;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 18
    :cond_1
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/deepe/stable/b3/b$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/b3/b$b;-><init>(Lcom/deepe/stable/b3/b;)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 40
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/y2/d;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/deepe/stable/b3/b;->b:Lcom/deepe/stable/y2/d;

    return-void
.end method
