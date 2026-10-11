.class Lcom/deepe/stable/l1/g;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l1/e;
.implements Lcom/deepe/stable/l1/b$c;
.implements Lcom/deepe/stable/l1/b$d;
.implements Lcom/deepe/stable/l1/b$b;
.implements Lcom/deepe/stable/m1/b;


# static fields
.field public static final A:I


# instance fields
.field private m:Lcom/deepe/stable/l1/b;

.field private n:Lcom/deepe/stable/m0/b;

.field private o:Landroid/net/Uri;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:F

.field private w:Z

.field private x:Lcom/deepe/stable/m1/d;

.field private y:Lcom/deepe/stable/m1/b;

.field private z:Lcom/deepe/stable/l1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    sput v0, Lcom/deepe/stable/l1/g;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->p:Z

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->q:Z

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->r:Z

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->s:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lcom/deepe/stable/l1/g;->v:F

    .line 16
    invoke-direct {p0}, Lcom/deepe/stable/l1/g;->J()V

    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/m0/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    .line 2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->e(I)V

    const-string v1, "100%"

    .line 5
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->m(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->f(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l1/g;->w:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/l1/g;->w:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/l1/b;->a(Landroid/content/Context;)Lcom/deepe/stable/l1/b;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    .line 6
    iget-boolean v2, p0, Lcom/deepe/stable/l1/g;->q:Z

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l1/b;->f(Z)V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    iget-boolean v2, p0, Lcom/deepe/stable/l1/g;->r:Z

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l1/b;->g(Z)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    iget v2, p0, Lcom/deepe/stable/l1/g;->t:I

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l1/b;->b(I)V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    iget v2, p0, Lcom/deepe/stable/l1/g;->v:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l1/b;->a(Ljava/lang/Float;)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    iget-boolean v2, p0, Lcom/deepe/stable/l1/g;->p:Z

    invoke-virtual {v1, v2}, Lcom/deepe/stable/l1/b;->d(Z)V

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/b$b;)V

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/e;)V

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/b$d;)V

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/b$c;)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 17
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 19
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->o(I)V

    const-string v1, "100%"

    .line 21
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->m(Ljava/lang/String;)V

    const-string v1, "auto"

    .line 22
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->f(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->h(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->i(Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 29
    iget-boolean v0, p0, Lcom/deepe/stable/l1/g;->s:Z

    invoke-direct {p0, v0}, Lcom/deepe/stable/l1/g;->f(Z)V

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->o:Landroid/net/Uri;

    if-eqz v0, :cond_1

    .line 31
    invoke-direct {p0, v0}, Lcom/deepe/stable/l1/g;->c(Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l1/g;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/g;->f(Z)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l1/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/l1/g;->s:Z

    return p0
.end method

.method static synthetic b(Lcom/deepe/stable/l1/g;)Lcom/deepe/stable/m0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    return-object p0
.end method

.method private c(Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "referer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/l1/b;->b(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method private f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/m1/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/m1/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    .line 3
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    const-string v1, "100%"

    .line 4
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->m(Ljava/lang/String;)V

    const/16 v1, 0x2c

    .line 5
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->setHeight(F)V

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->e(I)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->l(F)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a$a;->j(F)V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j2/f;->removeView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/deepe/stable/l1/b;->b(Lcom/deepe/stable/m1/d;)V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/b;)V

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz p1, :cond_3

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/l1/b;->b(Lcom/deepe/stable/m1/d;)V

    :cond_3
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/j3/s;->b(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/l1/g$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/l1/g$b;-><init>(Lcom/deepe/stable/l1/g;)V

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l1/g;->s:Z

    return v0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l1/b;->m()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/j2/f;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    :cond_0
    return-void
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/m1/j;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/m1/j;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final H()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l1/b;->h()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final I()Lcom/deepe/stable/l1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l1/b;->i()Lcom/deepe/stable/l1/d;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/l1/d;->d:Lcom/deepe/stable/l1/d;

    return-object v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/m1/j;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l1/b;->j()V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l1/b;->k()V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->x:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->k()V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l1/g;->w:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/g;->j(Z)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l1/g;->K()V

    .line 6
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/g;->j(Z)V

    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l1/b;->m()V

    :cond_0
    return-void
.end method

.method public a(III)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    if-eqz v0, :cond_0

    .line 32
    div-int/lit16 p3, p3, 0x3e8

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/l1/a;->a(III)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/g;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/l1/a;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    return-void
.end method

.method public a(Lcom/deepe/stable/l1/d;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    if-ne p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->n:Lcom/deepe/stable/m0/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    sget-object v0, Lcom/deepe/stable/l1/g$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    :goto_0
    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/a;->e()V

    return-void

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/a;->a()V

    return-void

    .line 28
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/a;->b()V

    return-void

    .line 29
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/a;->c()V

    return-void

    .line 30
    :cond_6
    iget-object p1, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    invoke-virtual {p1}, Lcom/deepe/stable/l1/a;->d()V

    return-void
.end method

.method public final a(Lcom/deepe/stable/m1/b;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/deepe/stable/l1/g;->y:Lcom/deepe/stable/m1/b;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->y:Lcom/deepe/stable/m1/b;

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0, p1}, Lcom/deepe/stable/m1/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 13
    sget-object v0, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/l1/g;->a(Lcom/deepe/stable/l1/d;)V

    return-void
.end method

.method public b(III)V
    .locals 0

    .line 9
    iget-object p3, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    if-eqz p3, :cond_0

    .line 10
    div-int/lit16 p2, p2, 0x3e8

    .line 11
    div-int/lit16 p1, p1, 0x3e8

    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/deepe/stable/l1/a;->a(II)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->o:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/l1/g;->o:Landroid/net/Uri;

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/l1/g;->w:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/g;->c(Landroid/net/Uri;)V

    .line 7
    :cond_1
    iget-boolean p1, p0, Lcom/deepe/stable/l1/g;->p:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/l1/g;->P()V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->z:Lcom/deepe/stable/l1/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/a;->a(I)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->c(Z)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->p:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->d(Z)V

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/deepe/stable/l1/g;->p:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/l1/g;->P()V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->s:Z

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/g;->f(Z)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 4
    sget-object v0, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/l1/g;->a(Lcom/deepe/stable/l1/d;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->q:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->f(Z)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/g;->r:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    new-instance v0, Lcom/deepe/stable/l1/g$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l1/g$a;-><init>(Lcom/deepe/stable/l1/g;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3, p1, p2}, Lcom/deepe/stable/l1/b;->a(II)V

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/l1/g;->v:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/l1/g;->v:F

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->a(Ljava/lang/Float;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/m1/j;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/deepe/stable/l1/g;->u:I

    if-lez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/g;->s(I)V

    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/deepe/stable/l1/g;->t:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->m:Lcom/deepe/stable/l1/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/l1/b;->b(I)V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g;->y:Lcom/deepe/stable/m1/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/deepe/stable/m1/b;->x()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l1/g;->P()V

    return-void
.end method
