.class public final Lcom/deepe/stable/u2/d;
.super Lcom/deepe/stable/y2/d;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/y2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/u2/d$i;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/q3/a;

.field private final b:Lcom/deepe/stable/u2/d$i;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u2/d$i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/y2/d;-><init>()V

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/deepe/stable/u2/d;->d:I

    .line 75
    iput-object p1, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u2/d;Lcom/deepe/stable/q3/a;)Lcom/deepe/stable/q3/a;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/u2/d;->a:Lcom/deepe/stable/q3/a;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    return-object p0
.end method

.method private a(ID)V
    .locals 1

    .line 133
    new-instance v0, Lcom/deepe/stable/u2/d$f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/deepe/stable/u2/d$f;-><init>(Lcom/deepe/stable/u2/d;ID)V

    .line 150
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(IIID)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/deepe/stable/u2/d;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/deepe/stable/u2/d;->d:I

    if-eq p1, v0, :cond_1

    .line 19
    iput p1, p0, Lcom/deepe/stable/u2/d;->d:I

    .line 20
    invoke-static {p1, p2, p3}, Lcom/deepe/stable/y2/d;->a(III)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/deepe/stable/u2/d;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    move p2, p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x4

    if-ne p1, p3, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x0

    .line 31
    :goto_1
    invoke-direct {p0, p2, p4, p5}, Lcom/deepe/stable/u2/d;->a(ID)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u2/d;ID)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/u2/d;->a(ID)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u2/d;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/u2/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u2/d;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Lcom/deepe/stable/y2/f;Z)V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance v0, Lcom/deepe/stable/u2/d$c;

    invoke-direct {v0, p0, p2, p1}, Lcom/deepe/stable/u2/d$c;-><init>(Lcom/deepe/stable/u2/d;ZLcom/deepe/stable/y2/f;)V

    .line 94
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    .line 172
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 151
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    new-instance v0, Lcom/deepe/stable/u2/d$g;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/d$g;-><init>(Lcom/deepe/stable/u2/d;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2

    .line 95
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->r:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->c(Ljava/lang/String;)V

    .line 99
    new-instance v0, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;

    invoke-direct {v0}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;-><init>()V

    .line 100
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setUrl(Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 101
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setMethod(I)V

    .line 105
    iget-object p1, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    invoke-virtual {p1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "apk/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setDefaultSavePath(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 108
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;->setWillReportProgress(Z)V

    .line 109
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/uzmap/pkg/uzkit/request/HttpParams;->toRequest(Lcom/uzmap/pkg/uzkit/fineHttp/RequestParam;Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;)Lcom/uzmap/pkg/uzkit/request/Request;

    move-result-object p1

    .line 110
    new-instance v0, Lcom/deepe/stable/u2/d$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/deepe/stable/u2/d$d;-><init>(Lcom/deepe/stable/u2/d;Lcom/uzmap/pkg/uzkit/request/Request;Z)V

    .line 131
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzkit/request/Request;->addCallback(Lcom/uzmap/pkg/uzkit/request/RequestCallback;)V

    .line 132
    invoke-static {}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->instance()Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzkit/request/APICloudHttpClient;->request(Lcom/uzmap/pkg/uzkit/request/Request;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/deepe/stable/u2/d$b;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/d$b;-><init>(Lcom/deepe/stable/u2/d;Z)V

    .line 65
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic a(Lcom/deepe/stable/u2/d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/u2/d;->c:Z

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u2/d;->a:Lcom/deepe/stable/q3/a;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/u2/d;->a:Lcom/deepe/stable/q3/a;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/deepe/stable/u2/d;->a:Lcom/deepe/stable/q3/a;

    :cond_0
    return-void
.end method

.method private b(Lcom/deepe/stable/y2/c;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/deepe/stable/u2/d$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/d$a;-><init>(Lcom/deepe/stable/u2/d;Lcom/deepe/stable/y2/c;)V

    .line 38
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/y2/f;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/y2/f;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/deepe/stable/y2/f;->g:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/y2/f;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/y2/f;Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance v0, Lcom/deepe/stable/u2/d$h;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/d$h;-><init>(Lcom/deepe/stable/u2/d;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/u2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->b()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/u2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/u2/d$e;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/u2/d$e;-><init>(Lcom/deepe/stable/u2/d;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, v0}, Lcom/deepe/stable/u2/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(IIIDLjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/deepe/stable/u2/d;->a(IIID)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/y2/c;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/y2/c;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/y2/f;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/y2/f;)V

    return-void
.end method

.method public final a(ZLcom/deepe/stable/w2/c;)V
    .locals 1

    .line 8
    iget-boolean v0, p2, Lcom/deepe/stable/w2/c;->c:Z

    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/u2/d;->a(Z)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u2/d;->b:Lcom/deepe/stable/u2/d$i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/u2/d$i;->onSmartUpdateFinish(ZLcom/deepe/stable/w2/c;)V

    return-void
.end method
