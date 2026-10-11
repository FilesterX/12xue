.class public Lcom/deepe/stable/h5/p;
.super Lcom/deepe/stable/j5/f;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzcore/a;
.implements Lcom/deepe/stable/h5/a$i;


# static fields
.field private static J:F

.field private static K:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:I

.field private E:Z

.field private F:Lcom/deepe/stable/k4/e;

.field private G:Z

.field private H:Z

.field private I:Z

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Lcom/deepe/stable/e5/c;

.field private o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

.field private p:Lcom/deepe/stable/z4/i;

.field private q:Lcom/uzmap/pkg/openapi/WebViewProvider;

.field private r:Lcom/deepe/stable/z4/a;

.field private s:Lcom/deepe/stable/z4/f;

.field private t:Lcom/deepe/stable/h5/o;

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcom/deepe/stable/u4/p;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/deepe/stable/u4/o;->h:F

    sput v0, Lcom/deepe/stable/h5/p;->J:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/deepe/stable/h5/p;->K:I

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lcom/deepe/stable/z4/i;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-direct {p0, p2, v0}, Lcom/deepe/stable/j5/f;-><init>(Landroid/content/Context;Z)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/h5/p;->u:J

    .line 43
    iput-object p3, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    .line 44
    iput p1, p0, Lcom/deepe/stable/h5/p;->k:I

    .line 45
    new-instance p1, Lcom/deepe/stable/z4/f;

    invoke-direct {p1, p2}, Lcom/deepe/stable/z4/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    .line 46
    new-instance p1, Lcom/deepe/stable/u4/p;

    invoke-direct {p1}, Lcom/deepe/stable/u4/p;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h5/p;->y:Lcom/deepe/stable/u4/p;

    .line 47
    new-instance p1, Lcom/deepe/stable/k4/e;

    invoke-direct {p1}, Lcom/deepe/stable/k4/e;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/h5/a;->b(Lcom/deepe/stable/h5/p;)V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/h5/d;->a(Lcom/deepe/stable/h5/p;)V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/deepe/stable/h5/c;->b(Landroid/webkit/WebView;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/deepe/stable/z3/d;->d()Lcom/deepe/stable/z3/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z3/d;->f()V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/f;->b()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/h5/p;->o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->M()V

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/z3/k;->a(Landroid/webkit/WebView;)V

    .line 18
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h5/p;)Lcom/deepe/stable/k4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/h5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h5/p;->N()V

    return-void
.end method

.method private f(I)V
    .locals 0

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h5/p;->C:I

    return-void
.end method

.method private h(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "error.html"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->w:Z

    return-void
.end method

.method private n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->z:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h5/p;->k:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h5/p;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v0

    return v0
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public G()Lcom/deepe/stable/z4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->r:Lcom/deepe/stable/z4/a;

    return-object v0
.end method

.method public H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h5/p;->k:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public I()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h5/p;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public J()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->y:Lcom/deepe/stable/u4/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, Lcom/deepe/stable/u4/p;->a(ZLjava/lang/String;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public a(I)I
    .locals 0

    .line 122
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j5/f;->e(I)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 78
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/m;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 56
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->m:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 32
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->k()Ljava/lang/String;

    move-result-object v2

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/deepe/stable/z4/h;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/m;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V
    .locals 7

    .line 48
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/deepe/stable/z4/m;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 4
    iput-boolean p2, p0, Lcom/deepe/stable/h5/p;->I:Z

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/e5/c;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/deepe/stable/h5/p;->n:Lcom/deepe/stable/e5/c;

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Lcom/deepe/stable/g5/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    iget-object p1, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/p;Z)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->G()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/j;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h5/o;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/deepe/stable/h5/p;->t:Lcom/deepe/stable/h5/o;

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/n;Ljava/lang/String;)V
    .locals 0

    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/z4/a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/h5/p;->r:Lcom/deepe/stable/z4/a;

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->y:Lcom/deepe/stable/u4/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/deepe/stable/u4/p;->a(ZLjava/lang/String;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 19
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->G:Z

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/k4/e;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/deepe/stable/h5/p;->m(Z)V

    .line 23
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->P()V

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v1}, Lcom/deepe/stable/z4/f;->a()V

    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    if-lez v1, :cond_1

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/h5/p;->o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->b()V

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v1, p0, p1, p2, p3}, Lcom/deepe/stable/z4/h;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, v0, v0, p2, p1}, Lcom/deepe/stable/h5/p;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V
    .locals 2

    .line 84
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->e()Z

    .line 95
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->P()V

    .line 96
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->G:Z

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/k4/e;->c(Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    .line 100
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j5/f;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p2}, Lcom/deepe/stable/r3/u;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/h5/p;->a(Ljava/lang/String;Z)V

    .line 106
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j5/f;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 p1, 0x1

    .line 112
    invoke-direct {p0, p1}, Lcom/deepe/stable/h5/p;->n(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 113
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h5/p;->o(Z)V

    .line 118
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/j5/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_1
    sget-object p1, Lcom/deepe/stable/j5/f;->j:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/j5/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    .line 18
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/j5/k;->a(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(II)Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 68
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->scrollTo(II)V

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method protected a(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 6
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->j:Lcom/uzmap/pkg/uzcore/i$a;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h5/p;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v1

    .line 13
    :cond_1
    new-instance v2, Lcom/deepe/stable/r3/i;

    invoke-direct {v2}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v3, "keyCode"

    .line 14
    invoke-virtual {v2, v3, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "down"

    goto :goto_0

    :cond_2
    const-string p1, "up"

    :goto_0
    const-string v1, "action"

    invoke-virtual {v2, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object p1, v0, Lcom/uzmap/pkg/uzcore/i$a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h5/p;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;J)Z
    .locals 2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 74
    invoke-static {p1, p2, p3}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/c3/c;->c(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 44
    iput-boolean v0, p0, Lcom/deepe/stable/h5/p;->A:Z

    .line 46
    :cond_1
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 47
    iput-boolean v0, p0, Lcom/deepe/stable/h5/p;->B:Z

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 9

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lcom/deepe/stable/w4/d;->A:Z

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->g()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p0, v1}, Lcom/deepe/stable/j5/k;->d(Landroid/webkit/WebView;Z)V

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/h5/a;->a(Lcom/deepe/stable/h5/p;)V

    .line 7
    invoke-static {p0, v1, v0}, Lcom/deepe/stable/h5/d;->a(Lcom/deepe/stable/h5/p;ZLjava/lang/String;)V

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/h5/c;->a(Landroid/webkit/WebView;)V

    .line 11
    :cond_0
    new-instance v2, Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-direct {v2, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/b;-><init>(Lcom/deepe/stable/u4/v;)V

    iput-object v2, p0, Lcom/deepe/stable/h5/p;->o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    .line 12
    invoke-virtual {v2, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method protected b(Landroid/view/View;Z)V
    .locals 1

    if-eq p1, p0, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v0, "focused"

    .line 15
    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "focuschange"

    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/h5/p;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/deepe/stable/g5/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->a(Lcom/deepe/stable/g5/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Lcom/deepe/stable/z4/f$f;)V

    .line 36
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    iget-boolean p1, p0, Lcom/deepe/stable/h5/p;->A:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->L()I

    move-result p1

    const/4 v0, 0x4

    if-gt p1, v0, :cond_4

    const/4 p1, 0x0

    const-string v0, "viewappear"

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/h5/p;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->A:Z

    return-void

    .line 43
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 44
    iget-boolean p1, p0, Lcom/deepe/stable/h5/p;->B:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->L()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p1

    invoke-virtual {p0, p0, p1}, Lcom/deepe/stable/h5/p;->b(Landroid/view/View;Z)V

    return-void

    .line 48
    :cond_3
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "threshold"

    .line 49
    invoke-virtual {p1, v0}, Lcom/deepe/stable/g5/e;->a(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/h5/p;->f(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/deepe/stable/h5/p;->l:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->G:Z

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    invoke-virtual {v0}, Lcom/deepe/stable/k4/e;->h()V

    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/deepe/stable/h5/p;->m(Z)V

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p0, p1, p2}, Lcom/deepe/stable/z4/h;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Z)V

    const/4 p2, 0x2

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/deepe/stable/h5/p;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/deepe/stable/h5/p;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1}, Lcom/deepe/stable/h5/p;->n(Z)V

    .line 27
    :cond_1
    invoke-static {p0}, Lcom/deepe/sdk/WebShare;->cleanResLoadeds(Landroid/webkit/WebView;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->v:Z

    return-void
.end method

.method public b(II)Z
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 53
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->scrollBy(II)V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public c()V
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->G()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0}, Lcom/deepe/stable/z4/j;->c()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/z4/h;->b(Lcom/uzmap/pkg/uzcore/a;I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/deepe/stable/h5/p;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne v0, p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h5/p;->b(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/z4/h;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/deepe/stable/h5/p;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)Z
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->d()I

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/h5/p;->m:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/deepe/stable/j5/k;->c(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public d(I)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "keyCode"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "telecontroller"

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/h5/p;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->G:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    invoke-virtual {v0}, Lcom/deepe/stable/k4/e;->i()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/c;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->pause()V

    .line 8
    new-instance v1, Lcom/deepe/stable/h5/p$a;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/h5/p$a;-><init>(Lcom/deepe/stable/h5/p;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/deepe/stable/y4/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/h5/p;->N()V

    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->o:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->x:Z

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->w:Z

    return v0
.end method

.method public f()Lcom/deepe/stable/e5/c;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->f()Lcom/deepe/stable/e5/c;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/deepe/stable/h5/p;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/j5/k;->a(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->G:Z

    return-void
.end method

.method public getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/deepe/stable/w4/d;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->G()Lcom/deepe/stable/z4/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/z4/j;->i()V

    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->pageUp(Z)Z

    return v0
.end method

.method public j(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    move-result p1

    return p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->l:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->l()I

    move-result v0

    return v0
.end method

.method public m()I
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v0

    return v0
.end method

.method public n()Lcom/deepe/stable/h5/o;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->t:Lcom/deepe/stable/h5/o;

    return-object v0
.end method

.method public o()Lcom/deepe/stable/u4/p;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->y:Lcom/deepe/stable/u4/p;

    return-object v0
.end method

.method public o(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/j5/k;->b(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->I:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/j5/f;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/deepe/stable/j5/f;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h5/p;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->H:Z

    :cond_1
    return v0
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/j5/f;->onOverScrolled(IIZZ)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {p1}, Lcom/deepe/stable/z4/f;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    const/4 p3, 0x0

    if-eqz p4, :cond_1

    if-lez p2, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    move v0, p3

    .line 5
    :goto_0
    iput-boolean v0, p0, Lcom/deepe/stable/h5/p;->E:Z

    if-eqz p4, :cond_2

    if-lez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->w()V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result p4

    int-to-float p4, p4

    sget v0, Lcom/deepe/stable/h5/p;->J:F

    mul-float/2addr p4, v0

    float-to-int p4, p4

    .line 12
    iget v0, p0, Lcom/deepe/stable/h5/p;->C:I

    sub-int v0, p4, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p2

    .line 17
    iget v2, p0, Lcom/deepe/stable/h5/p;->D:I

    sub-int v2, p2, v2

    sget v3, Lcom/deepe/stable/h5/p;->K:I

    if-gt v2, v3, :cond_4

    if-ne v1, p4, :cond_3

    goto :goto_1

    :cond_3
    move p1, p3

    .line 18
    :cond_4
    :goto_1
    iput p2, p0, Lcom/deepe/stable/h5/p;->D:I

    if-lt v1, v0, :cond_5

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->w()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->H:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/h5/p;->H:Z

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/h5/p;->O()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/f;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Landroid/view/MotionEvent;)Z

    .line 13
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->G:Z

    return v0
.end method

.method public final r()Lcom/deepe/stable/k4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->F:Lcom/deepe/stable/k4/e;

    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h5/p;->v:Z

    return v0
.end method

.method public t()Lcom/deepe/stable/z4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->p:Lcom/deepe/stable/z4/i;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "frame["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/h5/p;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/deepe/stable/e5/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j5/f;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->n:Lcom/deepe/stable/e5/c;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/deepe/stable/e5/c;

    invoke-direct {v0, v1}, Lcom/deepe/stable/e5/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->s:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/f;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/deepe/stable/h5/p;->u:J

    sub-long v2, v0, v2

    .line 6
    iput-wide v0, p0, Lcom/deepe/stable/h5/p;->u:J

    const-wide/16 v0, 0x104

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "scrolltobottom"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/h5/p;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->y:Lcom/deepe/stable/u4/p;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/p;->a()Z

    move-result v0

    return v0
.end method

.method public y()Lcom/uzmap/pkg/openapi/WebViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->q:Lcom/uzmap/pkg/openapi/WebViewProvider;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/uzmap/pkg/openapi/WebViewProvider;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/openapi/WebViewProvider;-><init>(Lcom/uzmap/pkg/uzcore/a;)V

    iput-object v0, p0, Lcom/deepe/stable/h5/p;->q:Lcom/uzmap/pkg/openapi/WebViewProvider;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h5/p;->q:Lcom/uzmap/pkg/openapi/WebViewProvider;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h5/p;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
