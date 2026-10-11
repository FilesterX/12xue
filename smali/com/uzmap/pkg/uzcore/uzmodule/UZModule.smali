.class public abstract Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u4/n;
.implements Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;
.implements Lcom/deepe/stable/e5/a;


# instance fields
.field private _mContext:Landroid/content/Context;

.field protected mContext:Lcom/uzmap/pkg/uzcore/UZAppActivity;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected mEngine:Lcom/uzmap/pkg/uzcore/b;

.field private mIntentResult:Z

.field private mModuleName:Ljava/lang/String;

.field protected mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/UZWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/v4/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->initPlatform(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final activity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->_mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final closeWidgetWidthInfo(Lcom/deepe/stable/g5/u;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$e;

    invoke-direct {v0, p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$e;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Lcom/deepe/stable/g5/u;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->_mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mIntentResult:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/e5/a;IZ)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    .line 5
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    .line 6
    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mContext:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    .line 7
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mIntentResult:Z

    return-void
.end method

.method public final execScript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->execScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final execScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/v4/d;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final execScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->t()Lcom/deepe/stable/z4/i;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    new-instance v1, Lcom/deepe/stable/g5/q;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/deepe/stable/g5/q;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 9
    iput-object p1, v1, Lcom/deepe/stable/g5/q;->e:Ljava/lang/String;

    .line 10
    iput-object p2, v1, Lcom/deepe/stable/g5/q;->f:Ljava/lang/String;

    .line 11
    iput-object p3, v1, Lcom/deepe/stable/g5/q;->g:Ljava/lang/String;

    .line 12
    invoke-interface {v0, v1}, Lcom/deepe/stable/z4/c;->a(Lcom/deepe/stable/g5/q;)V

    return-void
.end method

.method public final finishApplication()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$a;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$a;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getContext()Lcom/uzmap/pkg/uzcore/UZAppActivity;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mContext:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    return-object v0
.end method

.method public final getCurView()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    return-object v0
.end method

.method public getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/d;->f(Ljava/lang/String;)Lcom/deepe/stable/w4/g;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lcom/deepe/stable/w4/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public getFrameName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/uzmap/pkg/uzcore/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mModuleName:Ljava/lang/String;

    return-object v0
.end method

.method public getSecureValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->o()Lcom/deepe/stable/a5/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a5/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWebviewId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-static {v0}, Lcom/deepe/sdk/WebShare;->makeWebviewTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getWindowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/u4/l;->t()Lcom/deepe/stable/z4/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public inImmerseState()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->z()Z

    move-result v0

    return v0
.end method

.method protected final initPlatform(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->_mContext:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    .line 3
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->_mContext:Landroid/content/Context;

    instance-of v0, p1, Lcom/uzmap/pkg/uzcore/UZAppActivity;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/uzmap/pkg/uzcore/UZAppActivity;

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mContext:Lcom/uzmap/pkg/uzcore/UZAppActivity;

    :cond_1
    :goto_0
    return-void
.end method

.method public final insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;Z)V

    return-void
.end method

.method public final insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V
    .locals 8

    .line 4
    new-instance v7, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$b;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V

    .line 13
    invoke-virtual {p0, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final insertViewToCurWindow(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->insertViewToCurWindow(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    return-void
.end method

.method public isForbiddenScheme(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/u4/m;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/d;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected final logTo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/uzmap/pkg/uzcore/b;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final makeAbsUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final makeRealPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/u4/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/u4/x;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->makeAbsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected onClean()V
    .locals 0

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final openWidgetById(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {p1, v1}, Lcom/deepe/stable/w4/f;->b(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->openWidgetWidthInfo(Lcom/deepe/stable/w4/d;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method protected final openWidgetWidthInfo(Lcom/deepe/stable/w4/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$d;

    invoke-direct {v0, p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$d;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Lcom/deepe/stable/w4/d;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeViewFromCurWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;

    invoke-direct {v0, p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule$c;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Landroid/view/View;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThreadDelay(Ljava/lang/Runnable;I)Z

    move-result p1

    return p1
.end method

.method public final runOnUiThreadDelay(Ljava/lang/Runnable;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    int-to-long v1, p2

    invoke-interface {v0, p1, v1, v2}, Lcom/deepe/stable/v4/d;->a(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public final sendEventToHtml5(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final setIntentResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/e5/a;IZ)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mIntentResult:Z

    return-void
.end method

.method public final setModuleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mModuleName:Ljava/lang/String;

    return-void
.end method

.method public final setUserAgent(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/uzmap/pkg/uzcore/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/uzmap/pkg/uzcore/a;

    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/a;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;IZ)Z

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;I)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;IZ)Z

    return-void
.end method

.method public final startActivityForResult(Lcom/uzmap/pkg/uzcore/uzmodule/UZActivityResult;Landroid/content/Intent;I)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;I)V

    return-void
.end method

.method protected valid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mEngine:Lcom/uzmap/pkg/uzcore/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->mWebView:Lcom/uzmap/pkg/uzcore/UZWebView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
