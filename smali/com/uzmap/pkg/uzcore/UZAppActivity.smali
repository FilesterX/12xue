.class public abstract Lcom/uzmap/pkg/uzcore/UZAppActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uzmap/pkg/uzcore/UZAppActivity$i;,
        Lcom/uzmap/pkg/uzcore/UZAppActivity$k;,
        Lcom/uzmap/pkg/uzcore/UZAppActivity$l;,
        Lcom/uzmap/pkg/uzcore/UZAppActivity$j;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Lcom/deepe/stable/d5/u;

.field private f:Lcom/uzmap/pkg/uzcore/b;

.field private g:Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

.field private h:Lcom/deepe/stable/b5/e;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Lcom/deepe/stable/u2/d;

.field private p:Lcom/uzmap/pkg/uzcore/UZAppActivity$k;

.field private q:Lcom/deepe/stable/w4/e;

.field private r:Ljava/lang/Runnable;

.field private s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->d:Z

    .line 9
    iput v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->k:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->l:I

    .line 11
    iput v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->m:I

    .line 514
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$f;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$f;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->q:Lcom/deepe/stable/w4/e;

    .line 537
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$g;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$g;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->r:Ljava/lang/Runnable;

    .line 546
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$h;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$h;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->s:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$1000(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->askForFinish()V

    return-void
.end method

.method static synthetic access$1100(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->warnAndForceFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->rebootApp(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/uzmap/pkg/uzcore/UZAppActivity;)Lcom/deepe/stable/d5/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/uzmap/pkg/uzcore/UZAppActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->showLaunchView(Z)V

    return-void
.end method

.method static synthetic access$1500(Lcom/uzmap/pkg/uzcore/UZAppActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->handlderIntent(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/uzmap/pkg/uzcore/UZAppActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->i:Z

    return p0
.end method

.method static synthetic access$1700(Lcom/uzmap/pkg/uzcore/UZAppActivity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->appidle(ZI)V

    return-void
.end method

.method static synthetic access$1800(Lcom/uzmap/pkg/uzcore/UZAppActivity;)Lcom/deepe/stable/w4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->q:Lcom/deepe/stable/w4/e;

    return-object p0
.end method

.method static synthetic access$200(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->onLaunchViewClick(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->finishNow()V

    return-void
.end method

.method static synthetic access$600(Lcom/uzmap/pkg/uzcore/UZAppActivity;)Lcom/uzmap/pkg/uzcore/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    return-object p0
.end method

.method static synthetic access$700(Lcom/uzmap/pkg/uzcore/UZAppActivity;ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->initializeEngine(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/uzmap/pkg/uzcore/UZAppActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->s:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$900(Lcom/uzmap/pkg/uzcore/UZAppActivity;ZLcom/deepe/stable/u4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->removeLaunchView(ZLcom/deepe/stable/u4/b;)V

    return-void
.end method

.method private appidle(ZI)V
    .locals 2

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    .line 1
    iput p2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->k:I

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->r:Ljava/lang/Runnable;

    iget p2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->k:I

    int-to-long v0, p2

    invoke-static {p1, v0, v1}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->k:I

    return-void
.end method

.method private final askForFinish()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$b;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$b;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    invoke-static {p0, v0}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$a0;)V

    return-void
.end method

.method private final cleanEngine(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    :cond_1
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/uzmap/pkg/openapi/APIEventCenter;->removeAllHtml5EventListener(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/deepe/stable/c5/a;->a()V

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/x4/h;->b(Landroid/app/Activity;)V

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->isFromNativeSDK()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->d:Z

    .line 18
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/u4/c;->s()V

    return-void

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 19
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/u4/c;->x()V

    .line 21
    :cond_4
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object p1

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->p:Lcom/uzmap/pkg/uzcore/UZAppActivity$k;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method private final dispatchKeyBackPress(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$j;->requestHideCustomView()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-static {}, Lcom/deepe/stable/z3/h;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 10
    :cond_2
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v2, v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    return v1

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/b;->k()Z

    move-result p1

    return p1
.end method

.method private final finishNow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->finish()V

    return-void
.end method

.method private handlderIntent(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->isEmptyIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseAppParam(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->h(Ljava/lang/String;)V

    .line 7
    invoke-static {p0}, Lcom/deepe/stable/d3/e;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v1, v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "noticeclicked"

    if-ne p2, v0, :cond_3

    const-string v0, "api_arguments"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_3
    const-string v0, "appintent"

    if-ne p2, v0, :cond_4

    const-string p2, "appParam"

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final initializeEngine(ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_1

    .line 1
    sget-object p1, Lcom/deepe/stable/k2/b;->O:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    .line 3
    sget-object p1, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p3, p1

    move-object p1, p2

    .line 6
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->warnAndForceFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-boolean p1, p2, Lcom/deepe/stable/w4/d;->p:Z

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->h:Lcom/deepe/stable/b5/e;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/b5/e;->a()V

    .line 14
    :cond_2
    iget-boolean p1, p2, Lcom/deepe/stable/w4/d;->t:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1}, Lcom/deepe/stable/q4/i;->a(Landroid/content/Context;Z)V

    .line 16
    iget-boolean p1, p2, Lcom/deepe/stable/w4/d;->t:Z

    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->i:Z

    .line 18
    :cond_3
    invoke-virtual {p2}, Lcom/deepe/stable/w4/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/deepe/stable/q4/i;->a(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    invoke-virtual {p2}, Lcom/deepe/stable/w4/d;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    .line 21
    iget-object p3, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    invoke-virtual {p1, p3}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/d5/u;)V

    .line 22
    new-instance p1, Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

    invoke-direct {p1, p0, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$j;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

    .line 23
    iget-object p3, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p3, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/b$c;)V

    .line 24
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-static {p3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseAppParam(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/uzmap/pkg/uzcore/b;->h(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/w4/d;)V

    .line 26
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/b;->C()V

    .line 27
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->doCloudManager()V

    return-void
.end method

.method private final initializeNativeUI()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/q4/i;->c(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/deepe/stable/q4/i;->b(Landroid/app/Activity;Z)V

    .line 3
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v2, v1, Lcom/deepe/stable/w4/d;->t:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 5
    invoke-static {p0, v2}, Lcom/deepe/stable/q4/i;->d(Landroid/app/Activity;Z)V

    .line 6
    iget-boolean v1, v1, Lcom/deepe/stable/w4/d;->t:Z

    iput-boolean v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->i:Z

    .line 8
    :cond_0
    new-instance v1, Lcom/deepe/stable/d5/u;

    invoke-direct {v1, p0}, Lcom/deepe/stable/d5/u;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    .line 9
    new-instance v2, Lcom/uzmap/pkg/uzcore/UZAppActivity$l;

    invoke-direct {v2, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$l;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    invoke-virtual {v1, v2}, Lcom/deepe/stable/d5/u;->a(Lcom/deepe/stable/d5/u$b;)V

    .line 10
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    invoke-static {}, Lcom/deepe/stable/e3/e;->b()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->isFromNativeSDK()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/x4/h;->a(Landroid/view/Window;)V

    return-void

    .line 15
    :cond_1
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->showLaunchView(Z)V

    return-void
.end method

.method private isHoldAppidle()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->k:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private onLaunchViewClick(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private rebootApp(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->cleanEngine(Z)V

    .line 2
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->setupPackageBoot()V

    return-void
.end method

.method private removeLaunchView(ZLcom/deepe/stable/u4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->h:Lcom/deepe/stable/b5/e;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/b5/e;->a(ZLcom/deepe/stable/u4/b;)V

    return-void
.end method

.method private saveOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->l:I

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/u4/o;->c(I)V

    return-void
.end method

.method private saveUiMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->m:I

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/u4/o;->d(I)V

    return-void
.end method

.method private setupPackageBoot()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->initializeNativeUI()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/deepe/stable/u2/d;

    new-instance v2, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/uzmap/pkg/uzcore/UZAppActivity$i;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Lcom/uzmap/pkg/uzcore/UZAppActivity$a;)V

    invoke-direct {v1, v2}, Lcom/deepe/stable/u2/d;-><init>(Lcom/deepe/stable/u2/d$i;)V

    iput-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->o:Lcom/deepe/stable/u2/d;

    .line 4
    invoke-virtual {v0, v1}, Lcom/deepe/stable/u4/c;->a(Lcom/deepe/stable/y2/e;)V

    .line 5
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->o:Lcom/deepe/stable/u2/d;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u4/c;->a(Lcom/deepe/stable/y2/d;)V

    .line 6
    new-instance v1, Lcom/uzmap/pkg/uzcore/UZAppActivity$k;

    invoke-direct {v1, p0, v3}, Lcom/uzmap/pkg/uzcore/UZAppActivity$k;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Lcom/uzmap/pkg/uzcore/UZAppActivity$a;)V

    iput-object v1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->p:Lcom/uzmap/pkg/uzcore/UZAppActivity$k;

    .line 7
    invoke-virtual {v0, v1}, Lcom/deepe/stable/u4/c;->c(Lcom/deepe/stable/u4/q;)V

    return-void
.end method

.method private shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private showLaunchView(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->h:Lcom/deepe/stable/b5/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/b5/e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b5/e;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->h:Lcom/deepe/stable/b5/e;

    .line 3
    new-instance v1, Lcom/uzmap/pkg/uzcore/UZAppActivity$a;

    invoke-direct {v1, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$a;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/b5/e$c;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->h:Lcom/deepe/stable/b5/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/b5/e;->a(Z)V

    return-void
.end method

.method private final warnAndForceFinish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/UZAppActivity$c;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/deepe/stable/c3/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected final addH5EventListener(Lcom/uzmap/pkg/openapi/Html5EventListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->addHtml5EventListener(Landroid/content/Context;Lcom/uzmap/pkg/openapi/Html5EventListener;)V

    return-void
.end method

.method public askPrivacyAgreed()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/b5/d;->a(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt p1, v1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->isHoldAppidle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->appidle(ZI)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public doCloudManager()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->j:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->z()V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$e;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$e;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;)V

    const-wide/16 v1, 0x5dc

    .line 12
    invoke-static {v0, v1, v2}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public doPrivacyAgreed()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->j:Z

    .line 2
    invoke-static {}, Lcom/deepe/stable/b5/d;->c()V

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->q:Lcom/deepe/stable/w4/e;

    invoke-virtual {v0}, Lcom/deepe/stable/w4/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->q:Lcom/deepe/stable/w4/e;

    invoke-virtual {v0}, Lcom/deepe/stable/w4/e;->a()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->doCloudManager()V

    return-void
.end method

.method protected final evaluateScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->n:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/u4/c;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method protected abstract isFromNativeSDK()Z
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b;->a(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->dispatchKeyBackPress(Z)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->l:I

    .line 6
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->saveOrientation(I)V

    .line 7
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->e:Lcom/deepe/stable/d5/u;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/d5/u;->a()V

    .line 10
    :cond_1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->m:I

    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {p1}, Lcom/deepe/stable/q4/i;->a(I)I

    move-result p1

    if-eq v0, p1, :cond_2

    .line 13
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->saveUiMode(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract onConsoleMessage(Landroid/webkit/ConsoleMessage;)V
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/x4/h;->a(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->n:Z

    .line 4
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->d:Z

    .line 5
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->finish()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->saveOrientation(I)V

    .line 9
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->setupPackageBoot()V

    .line 10
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/u4/c;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->cleanEngine(Z)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 3
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->isFromNativeSDK()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_0
    return-void
.end method

.method protected abstract onHtml5AccessRequest(Lcom/uzmap/pkg/openapi/WebViewProvider;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->a(I)Lcom/uzmap/pkg/uzcore/i$a;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 1
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->dispatchKeyBackPress(Z)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->a(I)Lcom/uzmap/pkg/uzcore/i$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0, v1}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    return v0

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->a(I)Lcom/uzmap/pkg/uzcore/i$a;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->shouldOverrideKeyPress(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "empty"

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->handlderIntent(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract onPageFinished(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V
.end method

.method protected abstract onPageStarted(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->t()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$j;->a(Lcom/uzmap/pkg/uzcore/UZAppActivity$j;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    .line 11
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->t()V

    .line 13
    :cond_2
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/u4/c;->c(Landroid/app/Activity;)V

    return-void
.end method

.method protected abstract onProgressChanged(Lcom/uzmap/pkg/openapi/WebViewProvider;I)V
.end method

.method protected abstract onReceivedError(Lcom/uzmap/pkg/openapi/WebViewProvider;ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method protected abstract onReceivedTitle(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/uzmap/pkg/uzcore/l;

    invoke-direct {v1, p0}, Lcom/uzmap/pkg/uzcore/l;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/uzmap/pkg/uzcore/b;->a(I[Ljava/lang/String;[I[Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->f:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->u()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity$j;->a(Lcom/uzmap/pkg/uzcore/UZAppActivity$j;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->u()V

    .line 8
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->s:Ljava/lang/Runnable;

    const-wide/32 v1, 0x2bf20

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/UZAppActivity;->g:Lcom/uzmap/pkg/uzcore/UZAppActivity$j;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/UZAppActivity$j;->a(Lcom/uzmap/pkg/uzcore/UZAppActivity$j;Z)V

    .line 13
    :cond_2
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/u4/c;->d(Landroid/app/Activity;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected abstract onSmartUpdateFinish(Lcom/uzmap/pkg/openapi/IncPackage;)Z
.end method

.method protected final openAssign(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/UZAppActivity$d;

    invoke-direct {v0, p0, p1}, Lcom/uzmap/pkg/uzcore/UZAppActivity$d;-><init>(Lcom/uzmap/pkg/uzcore/UZAppActivity;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/c3/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final removeH5EventListener(Lcom/uzmap/pkg/openapi/Html5EventListener;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/uzmap/pkg/openapi/APIEventCenter;->removeAllHtml5EventListener(Landroid/content/Context;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->removeHtml5EventListener(Landroid/content/Context;Lcom/uzmap/pkg/openapi/Html5EventListener;)V

    return-void
.end method

.method protected final sendEventToH5(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uzmap/pkg/openapi/APIEventCenter;->get()Lcom/uzmap/pkg/openapi/APIEventCenter;

    move-result-object v0

    new-instance v1, Lcom/uzmap/pkg/openapi/EventEntity;

    invoke-direct {v1, p1, p2}, Lcom/uzmap/pkg/openapi/EventEntity;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0, p0, v1}, Lcom/uzmap/pkg/openapi/APIEventCenter;->sendEvent(Landroid/content/Context;Lcom/uzmap/pkg/openapi/EventEntity;)V

    return-void
.end method

.method protected abstract shouldForbiddenAccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method protected abstract shouldOverrideUrlLoading(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)Z
.end method
