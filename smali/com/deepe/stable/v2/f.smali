.class Lcom/deepe/stable/v2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/v2/f$a;
    }
.end annotation


# static fields
.field static d:I

.field static e:Ljava/text/SimpleDateFormat;


# instance fields
.field private a:Lcom/deepe/stable/u2/a;

.field private b:Lcom/deepe/stable/v2/c;

.field c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/v2/f;->e:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/v2/c;Lcom/deepe/stable/u2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/v2/f;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/v2/f;->b:Lcom/deepe/stable/v2/c;

    .line 6
    iput-object p2, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/v2/f;)Lcom/deepe/stable/v2/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/deepe/stable/v2/f;->b:Lcom/deepe/stable/v2/c;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/v2/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/v2/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 40
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/u2/f;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/v2/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/v2/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a(J)Ljava/lang/String;
    .locals 1

    .line 37
    :try_start_0
    sget-object v0, Lcom/deepe/stable/v2/f;->e:Ljava/text/SimpleDateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method public final a()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/v2/f;->b:Lcom/deepe/stable/v2/c;

    invoke-virtual {v0}, Lcom/deepe/stable/v2/c;->f()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/v2/f;->b:Lcom/deepe/stable/v2/c;

    invoke-virtual {v1}, Lcom/deepe/stable/v2/c;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v2}, Lcom/deepe/stable/u2/a;->g()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->H()Ljava/lang/String;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/deepe/stable/v2/f;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_s"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 14
    :cond_1
    iget-object v4, p0, Lcom/deepe/stable/v2/f;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setResultDataType(I)V

    .line 18
    invoke-virtual {v2, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    .line 19
    iget-object v3, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v3

    const-string v4, "systemType"

    invoke-virtual {v2, v4, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v3, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object v3

    const-string v4, "appVersion"

    invoke-virtual {v2, v4, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v3, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->t()Ljava/lang/String;

    move-result-object v3

    const-string v4, "model"

    invoke-virtual {v2, v4, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    iget-object v3, p0, Lcom/deepe/stable/v2/f;->a:Lcom/deepe/stable/u2/a;

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->z()Ljava/lang/String;

    move-result-object v3

    const-string v4, "systemVersion"

    invoke-virtual {v2, v4, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/deepe/stable/v2/f;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "reportTime"

    invoke-virtual {v2, v4, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "behaviorInfo"

    .line 24
    invoke-virtual {v2, v3, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "eventInfo"

    .line 26
    invoke-virtual {v2, v0, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/v2/f;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 32
    :cond_3
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/deepe/stable/v2/f$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/v2/f$a;-><init>(Lcom/deepe/stable/v2/f;)V

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 34
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method
