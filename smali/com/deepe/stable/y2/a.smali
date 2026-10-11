.class public final Lcom/deepe/stable/y2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/y2/e;

.field private b:Lcom/deepe/stable/y2/d;

.field private c:Lcom/deepe/stable/u2/a;

.field private d:Lcom/deepe/stable/y2/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    .line 3
    new-instance v0, Lcom/deepe/stable/y2/a$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/y2/a$a;-><init>(Lcom/deepe/stable/y2/a;Lcom/deepe/stable/u2/a;)V

    iput-object v0, p0, Lcom/deepe/stable/y2/a;->d:Lcom/deepe/stable/y2/b;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y2/a;)Lcom/deepe/stable/y2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/y2/a;->b:Lcom/deepe/stable/y2/d;

    return-object p0
.end method

.method private a(Lcom/deepe/stable/w2/b;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_2

    .line 80
    :cond_0
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/w2/b;->a(Ljava/lang/String;)Lcom/deepe/stable/w2/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/b;->a(Lcom/deepe/stable/w2/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 86
    :cond_1
    iget-boolean v1, p1, Lcom/deepe/stable/w2/b;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/deepe/stable/w2/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/w2/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, v0, Lcom/deepe/stable/w2/b;->e:Ljava/lang/String;

    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    iget-boolean v1, p1, Lcom/deepe/stable/w2/b;->d:Z

    iput-boolean v1, v0, Lcom/deepe/stable/w2/b;->d:Z

    .line 95
    iget-object v1, p1, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    iput-object v1, v0, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    .line 96
    iget p1, p1, Lcom/deepe/stable/w2/b;->a:I

    iput p1, v0, Lcom/deepe/stable/w2/b;->a:I

    .line 97
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object p1

    iget-boolean v1, v0, Lcom/deepe/stable/w2/b;->d:Z

    invoke-virtual {v0}, Lcom/deepe/stable/w2/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/c3/a;->a(ZLjava/lang/String;)V

    return-void

    .line 102
    :cond_4
    :goto_1
    iget-boolean v0, p1, Lcom/deepe/stable/w2/b;->d:Z

    if-nez v0, :cond_5

    goto :goto_2

    .line 105
    :cond_5
    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->p()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/w2/b;->a(F)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    return-void

    .line 110
    :cond_6
    new-instance v2, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    invoke-direct {v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;-><init>()V

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://"

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "http://"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v3

    .line 115
    :cond_8
    :goto_3
    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 116
    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/deepe/stable/u2/a;->i()Lcom/deepe/stable/u2/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepe/stable/u2/a;->o()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setDefaultSavePath(Ljava/lang/String;)V

    .line 119
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 120
    new-instance v2, Lcom/deepe/stable/y2/a$d;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/deepe/stable/y2/a$d;-><init>(Lcom/deepe/stable/y2/a;Lcom/uzmap/pkg/uzkit/request/Request;Lcom/deepe/stable/w2/b;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 140
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y2/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 53
    invoke-static {p1}, Lcom/deepe/stable/w2/a;->b(Ljava/lang/String;)Lcom/deepe/stable/y2/f;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 55
    iget v0, v0, Lcom/deepe/stable/y2/f;->b:I

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Report Server Error Status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/String;)V

    return-void

    .line 62
    :cond_0
    invoke-static {}, Lcom/deepe/stable/v2/a;->d()Lcom/deepe/stable/v2/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v2/a;->a(I)V

    .line 64
    iget-object p1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/u2/a;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->d()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, v0, Lcom/deepe/stable/y2/f;->k:Lcom/deepe/stable/w2/b;

    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/a;->a(Lcom/deepe/stable/w2/b;)V

    .line 71
    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/u2/a;->K()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 73
    iget-object p1, p0, Lcom/deepe/stable/y2/a;->d:Lcom/deepe/stable/y2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->a()Lcom/deepe/stable/w2/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/d;)V

    .line 74
    iget-object p1, p0, Lcom/deepe/stable/y2/a;->d:Lcom/deepe/stable/y2/b;

    invoke-virtual {p1}, Lcom/deepe/stable/y2/b;->g()V

    return-void

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/y2/a;->a:Lcom/deepe/stable/y2/e;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/u2/a;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 79
    iget-object p1, p0, Lcom/deepe/stable/y2/a;->a:Lcom/deepe/stable/y2/e;

    invoke-interface {p1, v0}, Lcom/deepe/stable/y2/e;->a(Lcom/deepe/stable/y2/f;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/y2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/y2/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 50
    invoke-static {p1}, Lcom/deepe/stable/w2/a;->b(Ljava/lang/String;)Lcom/deepe/stable/y2/f;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 52
    iget v0, v0, Lcom/deepe/stable/y2/f;->b:I

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Report Server Error Status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/String;)V

    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/deepe/stable/v2/a;->d()Lcom/deepe/stable/v2/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/deepe/stable/v2/a;->a(I)V

    .line 61
    iget-object p1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {p1}, Lcom/deepe/stable/u2/a;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/y2/f;->d()Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string v0, "startupReport >>>>>>> "

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->g()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v2}, Lcom/deepe/stable/u2/a;->J()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_s"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    :cond_0
    invoke-static {v0, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    const-string v2, "appVersion"

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->w()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "incNo"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v1

    const-string v4, "systemType"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/deepe/stable/u2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "channel"

    .line 22
    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v4, "aid"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->v()Ljava/lang/String;

    move-result-object v1

    const-string v4, "pkg"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appName"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->l()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "versionCode"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reportTime"

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->F()Lorg/json/JSONObject;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceInfo"

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lcom/deepe/stable/v2/a;->d()Lcom/deepe/stable/v2/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/v2/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "runningTimeInfo"

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    .line 37
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 39
    :cond_4
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 40
    new-instance v1, Lcom/deepe/stable/y2/a$c;

    invoke-direct {v1, p0}, Lcom/deepe/stable/y2/a$c;-><init>(Lcom/deepe/stable/y2/a;)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 52
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/y2/d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/y2/a;->b:Lcom/deepe/stable/y2/d;

    return-void
.end method

.method public final a(Lcom/deepe/stable/y2/e;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/y2/a;->a:Lcom/deepe/stable/y2/e;

    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, "startupReportForYMPD >>>>>>> "

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->k()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v2}, Lcom/deepe/stable/u2/a;->J()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/deepe/stable/u2/a;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_s"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_0
    invoke-static {v0, v3}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->builder(Ljava/lang/String;Ljava/lang/String;)Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setEscape(Z)V

    const-string v2, "appVersion"

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->w()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "incNo"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->y()Ljava/lang/String;

    move-result-object v1

    const-string v4, "systemType"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/deepe/stable/u2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/deepe/stable/u2/f;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "channel"

    .line 19
    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v4, "aid"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->v()Ljava/lang/String;

    move-result-object v1

    const-string v4, "pkg"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appName"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v4}, Lcom/deepe/stable/u2/a;->l()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "versionCode"

    invoke-virtual {v0, v4, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reportTime"

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    iget-object v1, p0, Lcom/deepe/stable/y2/a;->c:Lcom/deepe/stable/u2/a;

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->F()Lorg/json/JSONObject;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceInfo"

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lcom/deepe/stable/v2/a;->d()Lcom/deepe/stable/v2/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/v2/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "runningTimeInfo"

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setRqValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    .line 34
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->transToAESBody()V

    .line 36
    :cond_4
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/deepe/stable/y2/a$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/y2/a$b;-><init>(Lcom/deepe/stable/y2/a;)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 49
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method
