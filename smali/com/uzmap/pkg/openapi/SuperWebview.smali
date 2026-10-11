.class public final Lcom/uzmap/pkg/openapi/SuperWebview;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static p:Z = false


# instance fields
.field private d:Lcom/uzmap/pkg/uzcore/c;

.field private e:Lcom/uzmap/pkg/uzcore/b;

.field private final f:Lcom/uzmap/pkg/openapi/ViewClient;

.field private g:Ljava/lang/Object;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/deepe/stable/d5/y;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->h:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->j:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->o:Ljava/lang/Boolean;

    .line 15
    new-instance v0, Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/openapi/ViewClient;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    .line 16
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    .line 17
    invoke-direct {p0, p2}, Lcom/uzmap/pkg/openapi/SuperWebview;->tryToTablayoutInfo(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic access$000(Lcom/uzmap/pkg/openapi/SuperWebview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/uzmap/pkg/openapi/SuperWebview;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->m:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/uzmap/pkg/openapi/SuperWebview;)Lcom/uzmap/pkg/uzcore/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    return-object p0
.end method

.method private changeEngineModeIfNeeded(Lcom/deepe/stable/w4/d;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->o()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 8
    iput-boolean v1, p1, Lcom/deepe/stable/w4/d;->u:Z

    .line 10
    :cond_2
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->createSuperView(Lcom/deepe/stable/w4/d;)V

    .line 11
    iput-boolean v1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->j:Z

    .line 12
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " changeEngineMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private checkWithNullUrlInitialized()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getDefaultStartUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/deepe/stable/w4/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->initialize(Lcom/deepe/stable/w4/d;)V

    return-void
.end method

.method private createSuperView(Lcom/deepe/stable/w4/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->c()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->l:Lcom/deepe/stable/d5/y;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Lcom/deepe/stable/w4/d;->a(Lcom/deepe/stable/d5/y;)V

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/a5/b;->a(Lcom/deepe/stable/w4/d;)V

    .line 9
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    iget-object v1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/b$c;)V

    .line 10
    new-instance v0, Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/uzmap/pkg/uzcore/c;-><init>(Landroid/content/Context;Lcom/deepe/stable/w4/d;)V

    iput-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    .line 11
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/b$c;)V

    .line 12
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/c;->j()V

    .line 13
    invoke-static {}, Lcom/deepe/stable/e3/e;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/c;->c(Z)V

    .line 16
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/c;->b(I)V

    .line 17
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private doSpecialScheme(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "http://ops.fun.mipm/sync"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    const/4 v0, 0x1

    const-string v1, "data_sync"

    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Z)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getCurAPIView()Lcom/uzmap/pkg/uzcore/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getCurFrame()Lcom/deepe/stable/z4/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWindow()Lcom/deepe/stable/z4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->z()Lcom/deepe/stable/z4/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getCurWebView()Landroid/webkit/WebView;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getCurWindow()Lcom/deepe/stable/z4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->f()Lcom/deepe/stable/z4/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private ifNeededTransUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/openapi/FileSystem;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->e()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, v0, Lcom/deepe/stable/w4/d;->r:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "file:///android_asset/widget/"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "widget/"

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method private initialize(Lcom/deepe/stable/w4/d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->changeEngineModeIfNeeded(Lcom/deepe/stable/w4/d;)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/deepe/stable/w4/d;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->createSuperView(Lcom/deepe/stable/w4/d;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->i:Z

    .line 8
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/b;->D()V

    return-void
.end method

.method private final logTo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/uzmap/pkg/uzcore/b;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private makeRealUrlAndSuperViewIfNeeded(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/n;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/w4/d;->h(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->changeEngineModeIfNeeded(Lcom/deepe/stable/w4/d;)V

    .line 9
    invoke-virtual {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->start()V

    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->changeEngineModeIfNeeded(Lcom/deepe/stable/w4/d;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/u4/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 18
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/r3/n;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-static {p1, v1}, Lcom/deepe/stable/w4/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->changeEngineModeIfNeeded(Lcom/deepe/stable/w4/d;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->start(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    return-object p1
.end method

.method private realStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->s()V

    .line 2
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->h:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->startupProcess()V

    :cond_0
    return-void
.end method

.method private shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final startupProcess()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/uzmap/pkg/openapi/SuperWebview;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/uzmap/pkg/openapi/SuperWebview;->p:Z

    .line 5
    new-instance v0, Lcom/deepe/stable/u2/d;

    new-instance v1, Lcom/uzmap/pkg/openapi/SuperWebview$2;

    invoke-direct {v1, p0}, Lcom/uzmap/pkg/openapi/SuperWebview$2;-><init>(Lcom/uzmap/pkg/openapi/SuperWebview;)V

    invoke-direct {v0, v1}, Lcom/deepe/stable/u2/d;-><init>(Lcom/deepe/stable/u2/d$i;)V

    .line 33
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/u4/c;->a(Lcom/deepe/stable/y2/d;)V

    .line 34
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->z()V

    return-void
.end method

.method private tryToSetPageParam(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/v4/a;->b(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    const-string v1, "pageParam"

    .line 7
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "appParam"

    .line 9
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 14
    :goto_1
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->g:Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method private tryToTablayoutInfo(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/deepe/stable/d5/y;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/deepe/stable/d5/y;

    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->l:Lcom/deepe/stable/d5/y;

    return v2

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Lcom/deepe/stable/d5/y;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/deepe/stable/d5/y;-><init>(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/UZWebView;)V

    iput-object v3, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->l:Lcom/deepe/stable/d5/y;

    .line 7
    iget-boolean v1, v3, Lcom/deepe/stable/g5/v;->L:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v3, Lcom/deepe/stable/g5/v;->K:Z

    if-nez v1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    return v2

    .line 11
    :cond_2
    iput-object v4, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->l:Lcom/deepe/stable/d5/y;

    .line 12
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->tryToSetPageParam(Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public final addHtml5EventListener(Lcom/uzmap/pkg/openapi/Html5EventListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->addHtml5EventListener(Landroid/content/Context;Lcom/uzmap/pkg/openapi/Html5EventListener;)V

    return-void
.end method

.method public final addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "SuperWebview addJavascriptInterface method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final appendUserAgent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/z3/k;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "SuperWebview canGoBack method in, but WebView is null."

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final canGoBackOrForward(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "SuperWebview canGoBackOrForward method in, but WebView is null."

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final canGoForward()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "SuperWebview canGoForward method in, but WebView is null."

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final clearCache(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    return-void

    :cond_0
    const-string p1, "SuperWebview clearCache method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final clearFormData()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    return-void

    :cond_0
    const-string v0, "SuperWebview clearFormData method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final clearHistory()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    return-void

    :cond_0
    const-string v0, "SuperWebview clearHistory method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SuperWebview copyBackForwardList method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->c()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    .line 5
    invoke-static {}, Lcom/deepe/stable/p4/b;->b()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/uzmap/pkg/openapi/ViewClient;->destroy()V

    :cond_1
    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/uzmap/pkg/openapi/SuperWebview;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/uzmap/pkg/openapi/SuperWebview;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/g5/q;

    invoke-direct {v0}, Lcom/deepe/stable/g5/q;-><init>()V

    .line 6
    iput-object p1, v0, Lcom/deepe/stable/g5/q;->e:Ljava/lang/String;

    .line 7
    iput-object p2, v0, Lcom/deepe/stable/g5/q;->f:Ljava/lang/String;

    .line 8
    iput-object p3, v0, Lcom/deepe/stable/g5/q;->g:Ljava/lang/String;

    .line 9
    iput-object p4, v0, Lcom/deepe/stable/g5/q;->h:Landroid/webkit/ValueCallback;

    .line 10
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/c;->b(Lcom/deepe/stable/g5/q;)V

    :cond_0
    return-void
.end method

.method public final getBrowserView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultStartUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->e()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "file:///android_asset/widget/index.html"

    return-object v0
.end method

.method public final getFrameName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getHitTestResult()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v0, "SuperWebview getHitTestResult method in, but WebView is null."

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SuperWebview getOriginalUrl method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettings()Landroid/webkit/WebSettings;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SuperWebview getSettings method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "SuperWebview getUrl method in, but WebView is null. return mStartUrl. "

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->n:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "SuperWebview getUrl method in, but WebView is null."

    .line 8
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/z3/k;->b(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getViewGroup()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public final getWindowName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWindow()Lcom/deepe/stable/z4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWindow()Lcom/deepe/stable/z4/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final goBack()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    const-string v0, "SuperWebview goBack method in, but WebView is null."

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final goBackOrForward(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return-void

    :cond_0
    const-string p1, "SuperWebview goBackOrForward method in, but WebView is null."

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final goForward()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    return-void

    :cond_0
    const-string v0, "SuperWebview goForward method in, but WebView is null."

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->i:Z

    return v0
.end method

.method public final isWebClientNull()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isWebviewNull()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-boolean p1, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SuperWebview@"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " loadDataWithBaseURL: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "SuperWebview loadDataWithBaseURL method in, but WebView is null."

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->doSpecialScheme(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->k:Z

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->m:Ljava/lang/String;

    return-void

    .line 8
    :cond_1
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    const-string v1, "SuperWebview@"

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loadUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    .line 12
    :cond_3
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->n:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->l:Lcom/deepe/stable/d5/y;

    if-eqz v0, :cond_5

    .line 14
    sget-boolean p1, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p1, :cond_4

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " loadUrl mTablayoutInfo is not null."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    .line 18
    :cond_4
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->realStart()V

    return-void

    .line 21
    :cond_5
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 22
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 23
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->makeRealUrlAndSuperViewIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 25
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/u4/l;->a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    const-string p1, "SuperWebview loadUrl method in, but WebView is null."

    .line 28
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onActivityResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/deepe/stable/u4/m;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b;->a(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->k:Z

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 3
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onAttachedToWindow... "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Lcom/uzmap/pkg/openapi/SuperWebview$1;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/openapi/SuperWebview$1;-><init>(Lcom/uzmap/pkg/openapi/SuperWebview;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onHibernate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public final onNetworkChanged(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/c;->a(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->m()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onRequestPermissionsResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->e:Lcom/uzmap/pkg/uzcore/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/uzmap/pkg/uzcore/b;->a(I[Ljava/lang/String;[I[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->n()V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-ne v1, p1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->q()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final postUrl(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void

    :cond_0
    const-string p1, "SuperWebview postUrl method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final reload()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_0
    const-string v0, "SuperWebview reload method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final removeAllHtml5EventListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->removeAllHtml5EventListener(Landroid/content/Context;)V

    return-void
.end method

.method public final removeHtml5EventListener(Lcom/uzmap/pkg/openapi/Html5EventListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->removeHtml5EventListener(Landroid/content/Context;Lcom/uzmap/pkg/openapi/Html5EventListener;)V

    return-void
.end method

.method public final sendEvent(Lcom/uzmap/pkg/openapi/EventEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/g5/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/g5/e;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 3
    iget-object v1, p1, Lcom/uzmap/pkg/openapi/EventEntity;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/uzmap/pkg/openapi/EventEntity;->extra:Lorg/json/JSONObject;

    iput-object p1, v0, Lcom/deepe/stable/g5/e;->f:Lorg/json/JSONObject;

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/deepe/stable/g5/e;)V

    :cond_0
    return-void
.end method

.method public final sendEventToHtml5(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/openapi/EventEntity;

    invoke-direct {v0, p1, p2}, Lcom/uzmap/pkg/openapi/EventEntity;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->sendEvent(Lcom/uzmap/pkg/openapi/EventEntity;)V

    return-void
.end method

.method public final setAcceptClient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->h:Z

    return-void
.end method

.method public final setApiListener(Lcom/uzmap/pkg/openapi/APIListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ViewClient;->setApiClient(Lcom/uzmap/pkg/openapi/APIListener;)V

    return-void
.end method

.method public final setChromeListener(Lcom/uzmap/pkg/openapi/ChromeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ViewClient;->setChromeListener(Lcom/uzmap/pkg/openapi/ChromeListener;)V

    return-void
.end method

.method public final setForceDarkAllowed(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->o:Ljava/lang/Boolean;

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 4
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object p1

    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setForceDarkAllowed(Z)V

    :cond_0
    return-void
.end method

.method public final setImmerseState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ViewClient;->setImmerseState(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setInnerMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ViewClient;->setInnerMode(Z)V

    .line 2
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperWebview@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setInnerMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setOpenInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->tryToTablayoutInfo(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPullRefreshListener(Lcom/uzmap/pkg/openapi/PullRefreshListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/a;->a(Lcom/uzmap/pkg/openapi/PullRefreshListener;)V

    :cond_0
    return-void
.end method

.method public final setRefreshFooterEnable(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/a;->d(Z)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setRefreshFooterEnable method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setRefreshHeaderEnable(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurFrame()Lcom/deepe/stable/z4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/a;->e(Z)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setRefreshHeaderEnable method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setSupportZoom(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurAPIView()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/a;->d(Z)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setSupportZoom method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setTNSRes(Ljava/lang/String;)V
    .locals 1

    const-string v0, "yonyou_tns"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->setWebShare(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->f:Lcom/uzmap/pkg/openapi/ViewClient;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/ViewClient;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setUserAgent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/z3/k;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final setWebShare(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/deepe/sdk/WebShare;->setGlobalData(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWebviewBackgroundColor(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setBackgroundColor method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setWebviewHorizontalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setHorizontalScrollBarEnabled method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setWebviewOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setOnLongClickListener method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setWebviewOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setOverScrollMode method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final setWebviewVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void

    :cond_0
    const-string p1, "SuperWebview setVerticalScrollBarEnabled method in, but WebView is null."

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->start(Ljava/lang/String;)V

    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 5

    .line 2
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    const-string v1, "SuperWebview@"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " start: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->doSpecialScheme(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getDefaultStartUrl()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 12
    invoke-static {v0, v3}, Lcom/deepe/stable/w4/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/e5/c;->a(Ljava/lang/String;)Lcom/deepe/stable/e5/c;

    move-result-object v0

    .line 15
    invoke-static {p1}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/deepe/stable/r3/n;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-static {v2}, Lcom/deepe/stable/w4/d;->h(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    .line 18
    iget-object v4, v2, Lcom/deepe/stable/w4/d;->Q:Lcom/deepe/stable/e5/c;

    if-nez v4, :cond_4

    .line 19
    iput-object v0, v2, Lcom/deepe/stable/w4/d;->Q:Lcom/deepe/stable/e5/c;

    goto :goto_0

    :cond_3
    move-object v2, v3

    .line 22
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->n:Ljava/lang/String;

    move-object v0, p1

    move-object p1, v2

    :goto_1
    if-nez p1, :cond_5

    .line 25
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->ifNeededTransUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {p1, v3}, Lcom/deepe/stable/w4/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p1

    .line 28
    :cond_5
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->initialize(Lcom/deepe/stable/w4/d;)V

    .line 29
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->realStart()V

    .line 30
    sget-boolean v0, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz v0, :cond_6

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " final start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->logTo(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final stopLoading()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->checkWithNullUrlInitialized()V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/SuperWebview;->getCurWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    return-void

    :cond_0
    const-string v0, "SuperWebview stopLoading method in, but WebView is null."

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public windowBack()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v2, v0, v1}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    const/4 v0, 0x1

    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->i()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public windowCanBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/openapi/SuperWebview;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/c;->t()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
