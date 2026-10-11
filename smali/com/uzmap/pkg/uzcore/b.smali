.class public Lcom/uzmap/pkg/uzcore/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uzmap/pkg/uzcore/b$c;
    }
.end annotation


# static fields
.field private static n:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/uzmap/pkg/uzcore/b;",
            ">;"
        }
    .end annotation
.end field

.field static o:Z


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Lcom/deepe/stable/d5/u;

.field private d:Ljava/lang/String;

.field private e:Lcom/uzmap/pkg/uzcore/b$c;

.field private f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/deepe/stable/e5/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/uzmap/pkg/uzcore/d;

.field private i:Lcom/deepe/stable/u4/c;

.field private j:Ljava/lang/String;

.field protected k:Lcom/deepe/stable/j5/i;

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/uzmap/pkg/uzcore/b;->n:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/uzmap/pkg/uzcore/b;->o:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->i:Lcom/deepe/stable/u4/c;

    .line 4
    new-instance v0, Lcom/deepe/stable/j5/i;

    invoke-direct {v0}, Lcom/deepe/stable/j5/i;-><init>()V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->k:Lcom/deepe/stable/j5/i;

    .line 5
    invoke-virtual {v0, p1}, Lcom/deepe/stable/j5/i;->a(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->f:Landroid/util/SparseArray;

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->g:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/b;->c(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/uzmap/pkg/uzcore/b;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/b;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {p0, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/b;)V

    :cond_1
    return-object v0
.end method

.method private static a(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/b;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->activityToStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/uzmap/pkg/uzcore/b;->n:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/b;->a(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->activityToStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/uzmap/pkg/uzcore/b;->n:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/uzmap/pkg/uzcore/b;

    return-object p0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->activityToStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/uzmap/pkg/uzcore/b;->n:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private q()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->h()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/b$c;->requestHideCustomView()Z

    :cond_0
    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/b$c;->requestPageTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->i()V

    .line 5
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->D()V

    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/j5/j;->a(Landroid/content/Context;Z)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/j5/j;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 171
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestOrientation(I)Z

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 125
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->deliverLog(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/d;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 198
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onRequestFocus(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/d5/n$e;Z)V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v0}, Lcom/deepe/stable/d5/n;->a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;

    move-result-object v0

    .line 102
    iget v1, p1, Lcom/deepe/stable/d5/n$e;->a:I

    iget-object v2, p1, Lcom/deepe/stable/d5/n$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/d5/n;->a(ILjava/lang/String;)V

    .line 103
    new-instance v1, Lcom/uzmap/pkg/uzcore/b$b;

    invoke-direct {v1, p0, p1}, Lcom/uzmap/pkg/uzcore/b$b;-><init>(Lcom/uzmap/pkg/uzcore/b;Lcom/deepe/stable/d5/n$e;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/n;->a(Lcom/deepe/stable/d5/n$f;)V

    .line 120
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->n()Z

    move-result p1

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->h()Lcom/deepe/stable/w4/d;

    move-result-object v1

    iget-object v1, v1, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/d5/n;->a(ZLjava/lang/String;)V

    .line 121
    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/n;->b(Z)V

    .line 122
    invoke-virtual {v0}, Lcom/deepe/stable/d5/n;->isShown()Z

    move-result p1

    if-nez p1, :cond_1

    .line 123
    invoke-virtual {v0}, Lcom/deepe/stable/d5/n;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/d5/u;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->c:Lcom/deepe/stable/d5/u;

    return-void
.end method

.method public a(Lcom/deepe/stable/e5/a;IZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    if-eqz p3, :cond_0

    .line 182
    iget-object p3, p0, Lcom/uzmap/pkg/uzcore/b;->g:Landroid/util/SparseArray;

    invoke-virtual {p3, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/u;Z)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 76
    iget-boolean p1, p1, Lcom/deepe/stable/g5/u;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/b;->b(Z)Z

    move-result p1

    .line 77
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    .line 79
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    .line 83
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/deepe/stable/g5/u;Z)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/h5/j;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 129
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->deliverConsoleMessage(Lcom/deepe/stable/h5/j;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/w4/d;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/uzmap/pkg/uzcore/d;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/d;-><init>(Lcom/uzmap/pkg/uzcore/b;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    .line 9
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/deepe/stable/w4/d;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;I)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->deliverProgressChanged(Lcom/uzmap/pkg/openapi/WebViewProvider;I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 208
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onRenderProcessResponsive(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/e;)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p2, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/deepe/stable/g5/e;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/uzmap/pkg/uzcore/b$c;->deliverHtml5Event(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez p1, :cond_1

    return-void

    .line 37
    :cond_1
    invoke-virtual {p1, p2}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/deepe/stable/g5/e;)V

    return-void
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 135
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->deliverPageFinished(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b$c;->deliverPageStarted(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/b$c;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    return-void
.end method

.method protected a(Lcom/uzmap/pkg/uzcore/c;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/c;)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;Z)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->d()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    .line 55
    :goto_0
    new-instance v2, Lcom/deepe/stable/g5/v;

    invoke-direct {v2}, Lcom/deepe/stable/g5/v;-><init>()V

    const-string v3, "cloud_start_ad"

    .line 56
    iput-object v3, v2, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    .line 57
    iput-object v1, v2, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 58
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 59
    iget-boolean v1, v0, Lcom/deepe/stable/w4/d;->A:Z

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 60
    iget-object v0, v2, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u4/m;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 61
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, v2, Lcom/deepe/stable/g5/v;->j:Z

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, v2, Lcom/deepe/stable/g5/v;->s:Z

    .line 66
    iput-boolean v0, v2, Lcom/deepe/stable/g5/v;->r:Z

    .line 67
    invoke-virtual {v2, p1}, Lcom/deepe/stable/g5/v;->d(Z)V

    .line 68
    invoke-virtual {v2}, Lcom/deepe/stable/g5/b;->e()V

    .line 70
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/deepe/stable/g5/v;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 127
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->deliverJsError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/d;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    .line 18
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/e5/a;

    invoke-interface {v0, p2}, Lcom/deepe/stable/e5/a;->onNewIntent(Landroid/content/Intent;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/deepe/stable/g5/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/g5/e;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 42
    iput-object p1, v0, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    .line 43
    iput-object p2, v0, Lcom/deepe/stable/g5/e;->f:Lorg/json/JSONObject;

    .line 44
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/deepe/stable/g5/e;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/k4/b;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(ZI)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 167
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->requestAppidle(ZI)V

    :cond_0
    return-void
.end method

.method public final a(ZLcom/deepe/stable/w2/c;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/d;->a(ZLcom/deepe/stable/w2/c;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/d;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 173
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->requestFullScreen(ZZ)Z

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->a()Z

    move-result v0

    return v0
.end method

.method public final a(IILandroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x7596

    if-ne p1, v1, :cond_0

    .line 88
    invoke-static {p2, p3}, Lcom/deepe/stable/o3/c;->a(ILandroid/content/Intent;)V

    return v0

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;

    if-eqz v1, :cond_1

    .line 93
    invoke-interface {v1, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;->onActivityResult(IILandroid/content/Intent;)V

    .line 94
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/b;->f:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs a(I[Ljava/lang/String;[I[Ljava/lang/Object;)Z
    .locals 0

    .line 95
    invoke-static {p1, p2, p3, p4}, Lcom/deepe/stable/o3/c;->a(I[Ljava/lang/String;[I[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)Z
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 200
    invoke-interface {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b$c;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 196
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onReceivedSslError(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 186
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onShowFileChooser(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/deepe/sdk/JsDetail;)Z
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 192
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onJsBeforeUnload(Lcom/deepe/sdk/JsDetail;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/deepe/sdk/OverrideDetail;)Z
    .locals 2

    .line 144
    invoke-virtual {p1}, Lcom/deepe/sdk/OverrideDetail;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://ops.fun.mipm/sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const-string v0, "data_sync"

    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;Z)V

    return p1

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_1

    .line 149
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestShouldOverrideUrlLoading(Lcom/deepe/sdk/OverrideDetail;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/deepe/sdk/ViewEntity;)Z
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 204
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onCloseWindow(Lcom/deepe/sdk/ViewEntity;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/deepe/sdk/ViewEntity;Lcom/deepe/sdk/OptResult;)Z
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 202
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onCreateWindow(Lcom/deepe/sdk/ViewEntity;Lcom/deepe/sdk/OptResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/deepe/stable/g5/c;)Z
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 194
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onApiAlert(Lcom/deepe/stable/g5/c;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/deepe/stable/h5/l;I)Z
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 169
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->requestShowCustomView(Lcom/deepe/stable/h5/l;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/a;)Z
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 143
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->deliverCloseWindow(Lcom/uzmap/pkg/uzcore/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 137
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/uzmap/pkg/uzcore/b$c;->deliverReceivedError(Lcom/uzmap/pkg/uzcore/a;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/HttpErrorDetail;)Z
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 139
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->deliverReceivedHttpError(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/HttpErrorDetail;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessGoneDetail;)Z
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 206
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onRenderProcessGone(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessGoneDetail;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 162
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->requestNativeAccess(Lcom/uzmap/pkg/openapi/WebViewProvider;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    .line 163
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-wide v5, p6

    .line 164
    invoke-interface/range {v0 .. v6}, Lcom/uzmap/pkg/uzcore/b$c;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/a;ZZLandroid/os/Message;)Z
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 141
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/uzmap/pkg/uzcore/b$c;->deliverCreateWindow(Lcom/uzmap/pkg/uzcore/a;ZZLandroid/os/Message;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 74
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/ActivityResult;Landroid/content/Intent;IZ)Z
    .locals 1

    if-eqz p1, :cond_0

    if-lez p3, :cond_0

    .line 178
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz p1, :cond_1

    .line 181
    invoke-interface {p1, p2, p3, p4}, Lcom/uzmap/pkg/uzcore/b$c;->requestStartActivity(Landroid/content/Intent;IZ)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 188
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 190
    invoke-interface {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b$c;->onJsAlert(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b$c;->requestShouldForbiddenAccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 153
    :goto_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 154
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_3

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->e()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 159
    iget-object v0, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v0, "A6965066952332"

    .line 160
    :goto_2
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/d5/n;->a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Lcom/deepe/stable/d5/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return p1
.end method

.method public a(Z)Z
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 177
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestConnectivityListen(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(ZLcom/deepe/stable/u4/b;)Z
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 175
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->requestRemoveLaunchView(ZLcom/deepe/stable/u4/b;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/deepe/stable/z3/h;->c()V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->b()V

    .line 7
    invoke-static {}, Lcom/deepe/stable/i5/d;->c()V

    .line 8
    invoke-static {}, Lcom/deepe/stable/p4/b;->b()V

    .line 9
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->d(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/uzmap/pkg/uzcore/b;->o:Z

    return-void
.end method

.method public final b(Lcom/deepe/stable/h5/j;)V
    .locals 4

    .line 26
    invoke-static {p1}, Lcom/deepe/stable/k4/a;->a(Lcom/deepe/stable/h5/j;)V

    .line 27
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h5/j;->d()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/deepe/stable/h5/j;->e()I

    move-result v1

    .line 32
    invoke-static {v1, v0}, Lcom/deepe/stable/k4/a;->a(ILjava/lang/String;)V

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Ljava/lang/String;)V

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/h5/j;)V

    .line 38
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result p1

    const-string v2, "app3c"

    if-eqz p1, :cond_3

    .line 39
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v3, p1, Landroid/app/Activity;

    if-nez v3, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d5/n;->a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/deepe/stable/d5/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_3
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/b;->q()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 46
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v3, p1, Landroid/app/Activity;

    if-nez v3, :cond_4

    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/r4/g;->a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v0}, Lcom/deepe/stable/r4/g;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public b(Lcom/deepe/stable/w4/d;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/d;->b(Lcom/deepe/stable/w4/d;)V

    return-void
.end method

.method public final b(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onRenderProcessUnresponsive(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/sdk/ProcessRenderDetail;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {p1}, Lcom/uzmap/pkg/uzcore/a;->y()Lcom/uzmap/pkg/openapi/WebViewProvider;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->onReceivedPageTitle(Lcom/uzmap/pkg/openapi/WebViewProvider;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/deepe/stable/g5/c;)Z
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onApiConfirm(Lcom/deepe/stable/g5/c;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 19
    invoke-static {p1}, Lcom/deepe/stable/u4/m;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/d;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->k:Lcom/deepe/stable/j5/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j5/i;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Z)Z
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestFinishApp(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(ZLcom/deepe/stable/u4/b;)Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {v0, p1, p2}, Lcom/uzmap/pkg/uzcore/b$c;->requestShowLaunchView(ZLcom/deepe/stable/u4/b;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "{}"

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onLoadResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestKeepScreenOn(Z)Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/deepe/stable/g5/c;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->onApiPrompt(Lcom/deepe/stable/g5/c;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/b$c;->requestForceFinishAppWidthAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Z)I
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestVisualHeight(Z)I

    move-result p1

    return p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->c:Lcom/deepe/stable/d5/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->s()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->d:Ljava/lang/String;

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/deepe/stable/g5/v;

    invoke-direct {v0}, Lcom/deepe/stable/g5/v;-><init>()V

    const-string v1, "msmAuth"

    .line 9
    iput-object v1, v0, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    .line 10
    iput-object p1, v0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, v0, Lcom/deepe/stable/g5/v;->j:Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lcom/deepe/stable/g5/v;->s:Z

    .line 13
    iput-boolean p1, v0, Lcom/deepe/stable/g5/v;->r:Z

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/g5/b;->f()V

    .line 15
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/d;->a(Lcom/deepe/stable/g5/v;)V

    return-void
.end method

.method public final e(Z)I
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestVisualWidth(Z)I

    move-result p1

    return p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->c:Lcom/deepe/stable/d5/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e()Lcom/deepe/stable/w4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->c()Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->i:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/g5/u;Z)V

    .line 8
    :cond_0
    new-instance v0, Lcom/uzmap/pkg/uzcore/b$a;

    invoke-direct {v0, p0, p1}, Lcom/uzmap/pkg/uzcore/b$a;-><init>(Lcom/uzmap/pkg/uzcore/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->i:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "appintent"

    if-ne p1, v2, :cond_1

    .line 4
    sget-boolean v2, Lcom/uzmap/pkg/uzcore/b;->o:Z

    if-eqz v2, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    .line 7
    sput-boolean v1, Lcom/uzmap/pkg/uzcore/b;->o:Z

    .line 10
    :cond_1
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestHandlderIntent(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->i:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/uzmap/pkg/uzcore/b$c;->requestRebootApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h()Lcom/deepe/stable/w4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->d()Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->i:Lcom/deepe/stable/u4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b;->j:Ljava/lang/String;

    return-void
.end method

.method public i()Lcom/deepe/stable/d5/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->c:Lcom/deepe/stable/d5/u;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/b$c;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->e()Z

    move-result v0

    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d5/n;->a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d5/n;->i()V

    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->j()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/deepe/stable/w4/d;->s:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/b;->m:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/b;->l:Z

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/deepe/sdk/DeepSetting;->debugEnable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/b;->l:Z

    .line 6
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzcore/b;->m:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/b;->b:Z

    return v0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->f()V

    .line 6
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d5/n;->a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d5/n;->m()V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/b;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->i()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->g()V

    .line 6
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d5/n;->a(Landroid/app/Activity;)Lcom/deepe/stable/d5/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d5/n;->n()V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/b;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->a(Landroid/app/Activity;)Lcom/deepe/stable/r4/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/g;->j()V

    :cond_4
    :goto_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->h:Lcom/uzmap/pkg/uzcore/d;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/d;->h()V

    return-void
.end method

.method public final w()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/uzmap/pkg/uzcore/b;->b:Z

    .line 2
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/b;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/b;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/uzmap/pkg/uzcore/b;->d:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1}, Lcom/uzmap/pkg/uzcore/b$c;->onFirstPageFinish()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/b;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    new-instance v1, Lcom/deepe/stable/d5/n$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/deepe/stable/d5/n$e;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/deepe/stable/d5/n$e;Z)V

    :cond_2
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/b$c;->onHideCustomView()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/b$c;->onPrivacyAgreed()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/uzmap/pkg/uzcore/UZAppActivity;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcom/uzmap/pkg/uzcore/UZAppActivity;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/UZAppActivity;->doPrivacyAgreed()V

    :cond_1
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b;->e:Lcom/uzmap/pkg/uzcore/b$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/b$c;->requestAppInImmerseState()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
