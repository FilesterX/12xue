.class public Lcom/deepe/stable/p4/g;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzcore/a;


# static fields
.field private static A:I

.field public static final y:Ljava/lang/String;

.field private static z:F


# instance fields
.field private d:I

.field protected e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/deepe/stable/e5/c;

.field private h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

.field private i:Lcom/deepe/stable/z4/i;

.field private j:Lcom/uzmap/pkg/openapi/WebViewProvider;

.field private k:Lcom/deepe/stable/z4/a;

.field private l:Lcom/deepe/stable/z4/f;

.field private m:Lcom/deepe/stable/h5/o;

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-string v0, "text/html; charset=UTF-8"

    goto :goto_0

    :cond_0
    const-string v0, "text/html"

    :goto_0
    sput-object v0, Lcom/deepe/stable/p4/g;->y:Ljava/lang/String;

    .line 45
    sget v0, Lcom/deepe/stable/u4/o;->h:F

    sput v0, Lcom/deepe/stable/p4/g;->z:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 46
    sput v0, Lcom/deepe/stable/p4/g;->A:I

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lcom/deepe/stable/z4/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/p4/g;->n:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/p4/g;->p:Z

    .line 38
    iput-object p3, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    .line 39
    iput p1, p0, Lcom/deepe/stable/p4/g;->d:I

    .line 40
    new-instance p1, Lcom/deepe/stable/z4/f;

    invoke-direct {p1, p2}, Lcom/deepe/stable/z4/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/p4/g;->u:I

    return-void
.end method

.method private k(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/p4/g;->r:Z

    return-void
.end method

.method private l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/p4/g;->q:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/p4/g;->d:I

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
    iget v0, p0, Lcom/deepe/stable/p4/g;->d:I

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
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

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

.method public final F()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/p4/g;->p:Z

    return-void
.end method

.method public G()Lcom/deepe/stable/z4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->k:Lcom/deepe/stable/z4/a;

    return-object v0
.end method

.method public H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/p4/g;->d:I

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
    iget v0, p0, Lcom/deepe/stable/p4/g;->d:I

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

.method public a(I)I
    .locals 2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    const/16 v1, 0x30

    if-ne p1, v1, :cond_1

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    return p1

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    return p1

    :cond_2
    const/16 v1, 0x50

    if-ne p1, v1, :cond_3

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p1

    return p1

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 62
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "#"

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/g;->h(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/m;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->k()Ljava/lang/String;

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

    .line 37
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/m;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;ZZ)V
    .locals 7

    .line 33
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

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

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 3
    iput-boolean p2, p0, Lcom/deepe/stable/p4/g;->x:Z

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/e5/c;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/deepe/stable/p4/g;->g:Lcom/deepe/stable/e5/c;

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->c(Lcom/deepe/stable/g5/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    iget-object p1, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/g5/p;Z)V
    .locals 1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/j;

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/z4/j;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h5/o;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/deepe/stable/p4/g;->m:Lcom/deepe/stable/h5/o;

    return-void
.end method

.method public a(Lcom/deepe/stable/u4/n;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/z4/a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/p4/g;->k:Lcom/deepe/stable/z4/a;

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 0

    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lcom/deepe/stable/p4/g;->k(Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/deepe/stable/p4/g;->l(Z)V

    .line 8
    invoke-direct {p0, v0}, Lcom/deepe/stable/p4/g;->k(Z)V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v1}, Lcom/deepe/stable/z4/f;->a()V

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/p4/g;->h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->b()V

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v1, p0, p1, p2, p3}, Lcom/deepe/stable/z4/h;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, v0, v0, p2, p1}, Lcom/deepe/stable/p4/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/r3/u;)V
    .locals 2

    .line 71
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "http"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Lcom/deepe/stable/p4/g;->m(Z)V

    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0, v1}, Lcom/deepe/stable/p4/g;->m(Z)V

    :goto_0
    if-nez p2, :cond_2

    .line 80
    invoke-virtual {p0, p1}, Lcom/deepe/stable/p4/g;->i(Ljava/lang/String;)V

    return-void

    .line 82
    :cond_2
    invoke-virtual {p2}, Lcom/deepe/stable/r3/u;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/p4/g;->a(Ljava/lang/String;Z)V

    .line 86
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/p4/g;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/p4/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 93
    :cond_1
    sget-object p1, Lcom/deepe/stable/p4/g;->y:Ljava/lang/String;

    const-string p3, "UTF-8"

    invoke-virtual {p0, p2, p1, p3}, Lcom/deepe/stable/p4/g;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a(II)Z
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 53
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;J)Z
    .locals 2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 59
    invoke-static {p1, p2, p3}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/c3/c;->c(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 29
    iput-boolean v0, p0, Lcom/deepe/stable/p4/g;->s:Z

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    iput-boolean v0, p0, Lcom/deepe/stable/p4/g;->t:Z

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 2
    iget-boolean v1, v0, Lcom/deepe/stable/w4/d;->A:Z

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->g()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-direct {v2, p0}, Lcom/uzmap/pkg/uzcore/uzmodule/b;-><init>(Lcom/deepe/stable/u4/v;)V

    iput-object v2, p0, Lcom/deepe/stable/p4/g;->h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    .line 5
    invoke-virtual {v2, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/deepe/stable/g5/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/z4/c;->a(Lcom/deepe/stable/g5/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Lcom/deepe/stable/z4/f$f;)V

    .line 18
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    iget-boolean p1, p0, Lcom/deepe/stable/p4/g;->s:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    const-string v0, "viewappear"

    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/p4/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void

    .line 24
    :cond_2
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 28
    :cond_3
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "threshold"

    .line 29
    invoke-virtual {p1, v0}, Lcom/deepe/stable/g5/e;->a(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/p4/g;->d(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/p4/g;->e:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/deepe/stable/p4/g;->l(Z)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p0, p1, p2}, Lcom/deepe/stable/z4/h;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Z)V

    const/4 p2, 0x2

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/deepe/stable/p4/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/deepe/stable/p4/g;->o:Z

    return-void
.end method

.method public b(II)Z
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public c()V
    .locals 1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/j;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lcom/deepe/stable/z4/j;->c()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/z4/h;->b(Lcom/uzmap/pkg/uzcore/a;I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1, p1, v0, v0}, Lcom/deepe/stable/p4/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne v0, p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->a()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/p4/g;->b(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/deepe/stable/z4/h;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/deepe/stable/p4/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)Z
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    const/4 p1, 0x0

    return p1
.end method

.method public canGoBack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public canGoForward()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearCache(Z)V
    .locals 0

    return-void
.end method

.method public clearHistory()V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->d()I

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/p4/g;->f:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/f;->b()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->a()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/deepe/stable/p4/g;->h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/p4/g;->clearCache(Z)V

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->F()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Landroid/view/MotionEvent;)Z

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->h:Lcom/uzmap/pkg/uzcore/uzmodule/b;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p4/g;->q:Z

    return v0
.end method

.method public f()Lcom/deepe/stable/e5/c;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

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
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/deepe/stable/p4/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public getContentHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    return-object v0
.end method

.method public goBack()V
    .locals 0

    return-void
.end method

.method public goBackOrForward(I)V
    .locals 0

    return-void
.end method

.method public goForward()V
    .locals 0

    return-void
.end method

.method protected h(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public h()Lcom/deepe/stable/w4/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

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
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/j;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/z4/j;->i()V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    return-void
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/d5/g;->a(Landroid/view/ViewGroup;)Z

    move-result v0

    return v0
.end method

.method public j(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    const/4 p1, 0x0

    return p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->l()I

    move-result v0

    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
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

.method public m(Z)V
    .locals 0

    return-void
.end method

.method public n()Lcom/deepe/stable/h5/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->m:Lcom/deepe/stable/h5/o;

    return-object v0
.end method

.method public o()Lcom/deepe/stable/u4/p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p4/g;->x:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return v0
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onOverScrolled(IIZZ)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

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
    iput-boolean v0, p0, Lcom/deepe/stable/p4/g;->w:Z

    if-eqz p4, :cond_2

    if-lez p2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->w()V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->getContentHeight()I

    move-result p4

    int-to-float p4, p4

    sget v0, Lcom/deepe/stable/p4/g;->z:F

    mul-float/2addr p4, v0

    float-to-int p4, p4

    .line 12
    iget v0, p0, Lcom/deepe/stable/p4/g;->u:I

    sub-int v0, p4, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p2

    .line 17
    iget v2, p0, Lcom/deepe/stable/p4/g;->v:I

    sub-int v2, p2, v2

    sget v3, Lcom/deepe/stable/p4/g;->A:I

    if-gt v2, v3, :cond_4

    if-ne v1, p4, :cond_3

    goto :goto_1

    :cond_3
    move p1, p3

    .line 18
    :cond_4
    :goto_1
    iput p2, p0, Lcom/deepe/stable/p4/g;->v:I

    if-lt v1, v0, :cond_5

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->w()V

    :cond_5
    :goto_2
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public pageDown(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pageUp(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public pauseTimers()V
    .locals 0

    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Lcom/deepe/stable/k4/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public reload()V
    .locals 0

    return-void
.end method

.method public resumeTimers()V
    .locals 0

    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p4/g;->o:Z

    return v0
.end method

.method public stopLoading()V
    .locals 0

    return-void
.end method

.method public t()Lcom/deepe/stable/z4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->i:Lcom/deepe/stable/z4/i;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "frame["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->k()Ljava/lang/String;

    move-result-object v1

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
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->g:Lcom/deepe/stable/e5/c;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/deepe/stable/e5/c;

    invoke-direct {v0, v1}, Lcom/deepe/stable/e5/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p4/g;->p:Z

    return v0
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->l:Lcom/deepe/stable/z4/f;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/f;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/deepe/stable/p4/g;->n:J

    sub-long v2, v0, v2

    .line 6
    iput-wide v0, p0, Lcom/deepe/stable/p4/g;->n:J

    const-wide/16 v0, 0x104

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    const-string v1, "scrolltobottom"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/p4/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/p4/g;->r:Z

    return v0
.end method

.method public y()Lcom/uzmap/pkg/openapi/WebViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->j:Lcom/uzmap/pkg/openapi/WebViewProvider;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/uzmap/pkg/openapi/WebViewProvider;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/openapi/WebViewProvider;-><init>(Lcom/uzmap/pkg/uzcore/a;)V

    iput-object v0, p0, Lcom/deepe/stable/p4/g;->j:Lcom/uzmap/pkg/openapi/WebViewProvider;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/p4/g;->j:Lcom/uzmap/pkg/openapi/WebViewProvider;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/p4/g;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
