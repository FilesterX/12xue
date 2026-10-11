.class public Lcom/deepe/stable/u4/d;
.super Lcom/deepe/stable/z4/b;
.source "SourceFile"


# instance fields
.field private v0:Landroid/content/Context;

.field private w0:Lcom/deepe/stable/z4/i;

.field private x0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/z4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/b;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u4/d;->v0:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/u4/d;->w0:Lcom/deepe/stable/z4/i;

    .line 4
    sget-boolean p1, Lcom/deepe/stable/u4/o;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 5
    invoke-static {p0, p1}, Lcom/deepe/stable/x4/h;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u4/d;)Lcom/deepe/stable/g5/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/deepe/stable/z4/b;->q0:Lcom/deepe/stable/g5/h;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/u4/d;Ljava/lang/String;I)Lcom/deepe/stable/r3/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u4/d;->a(Ljava/lang/String;I)Lcom/deepe/stable/r3/i;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;I)Lcom/deepe/stable/r3/i;
    .locals 2

    .line 56
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "name"

    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "index"

    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    return-object v0
.end method

.method private b(II)V
    .locals 2

    .line 3
    invoke-virtual {p0, p2}, Lcom/deepe/stable/z4/b;->m(I)Lcom/deepe/stable/z4/a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Lcom/uzmap/pkg/uzcore/a;->b(I)V

    if-eq p1, p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/b;->m(I)Lcom/deepe/stable/z4/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object p1

    const/4 p2, 0x4

    .line 9
    invoke-interface {p1, p2}, Lcom/uzmap/pkg/uzcore/a;->b(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/u4/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z4/b;->B()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/deepe/stable/u4/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u4/d;->v0:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/u4/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/s4/i;->s()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/g5/g;)Lcom/deepe/stable/z4/a;
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u4/d;->w0:Lcom/deepe/stable/z4/i;

    invoke-interface {v0}, Lcom/deepe/stable/z4/h;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    iget-boolean v1, v0, Lcom/deepe/stable/w4/d;->u:Z

    invoke-virtual {p1, v1}, Lcom/deepe/stable/g5/v;->c(Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/deepe/stable/w4/d;->u:Z

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/u4/d;->v0:Landroid/content/Context;

    iget-object v3, p0, Lcom/deepe/stable/u4/d;->w0:Lcom/deepe/stable/z4/i;

    iget-object v4, p1, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v2, v3, v5, v4, v1}, Lcom/deepe/stable/u4/j;->a(Landroid/content/Context;Lcom/deepe/stable/z4/i;ILjava/lang/String;Z)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    .line 7
    iget-boolean v2, p1, Lcom/deepe/stable/g5/v;->n:Z

    invoke-interface {v1, v2}, Lcom/deepe/stable/u4/l;->a(Z)V

    .line 8
    iget-boolean v2, p0, Lcom/deepe/stable/u4/d;->x0:Z

    invoke-interface {v1, v2}, Lcom/deepe/stable/v4/d;->g(Z)V

    .line 9
    iget-boolean v2, v0, Lcom/deepe/stable/w4/d;->m:Z

    invoke-virtual {p1, v2}, Lcom/deepe/stable/g5/v;->b(Z)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/deepe/stable/u4/l;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    iget-boolean v2, v0, Lcom/deepe/stable/w4/d;->n:Z

    invoke-virtual {p1, v2}, Lcom/deepe/stable/g5/v;->f(Z)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/deepe/stable/u4/l;->setVerticalScrollBarEnabled(Z)V

    .line 11
    iget v2, p1, Lcom/deepe/stable/g5/v;->B:I

    invoke-interface {v1, v2}, Lcom/deepe/stable/u4/l;->setOverScrollMode(I)V

    .line 12
    iget-object v2, p1, Lcom/deepe/stable/g5/v;->q:Lcom/deepe/stable/e5/c;

    invoke-interface {v1, v2}, Lcom/uzmap/pkg/uzcore/a;->a(Lcom/deepe/stable/e5/c;)V

    .line 13
    iget-object v2, v0, Lcom/deepe/stable/w4/d;->B:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v2}, Lcom/deepe/stable/g5/v;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/deepe/stable/u4/j;->a(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)Lcom/deepe/stable/z4/a;

    move-result-object v2

    const/4 v3, -0x1

    .line 16
    invoke-static {v3, v3}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v3, p1, Lcom/deepe/stable/g5/v;->y:Lcom/deepe/stable/u4/r;

    invoke-virtual {v2, v3}, Lcom/deepe/stable/z4/a;->a(Lcom/deepe/stable/u4/r;)V

    .line 19
    iget-boolean v3, v0, Lcom/deepe/stable/w4/d;->l:Z

    const-string v4, "bounces"

    .line 20
    invoke-virtual {p1, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 21
    iget-boolean v3, p1, Lcom/deepe/stable/g5/v;->j:Z

    .line 23
    :cond_1
    invoke-virtual {v2, v3}, Lcom/deepe/stable/z4/a;->b(Z)V

    .line 24
    invoke-virtual {p1}, Lcom/deepe/stable/g5/v;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    invoke-virtual {p1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_2
    invoke-interface {v1}, Lcom/deepe/stable/u4/v;->b()V

    .line 28
    iget-boolean v0, p1, Lcom/deepe/stable/g5/v;->l:Z

    invoke-interface {v1, v0}, Lcom/uzmap/pkg/uzcore/a;->d(Z)V

    .line 29
    iget-boolean p1, p1, Lcom/deepe/stable/g5/v;->m:Z

    invoke-interface {v1, p1}, Lcom/uzmap/pkg/uzcore/a;->f(Z)V

    return-object v2
.end method

.method public a(IIJ)V
    .locals 1

    .line 30
    new-instance v0, Lcom/deepe/stable/u4/d$a;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/u4/d$a;-><init>(Lcom/deepe/stable/u4/d;I)V

    .line 54
    invoke-virtual {p0, v0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u4/d;->b(II)V

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/h;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/z4/b;->a(Lcom/deepe/stable/g5/h;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "group["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/z4/b;->A()Ljava/lang/String;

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
