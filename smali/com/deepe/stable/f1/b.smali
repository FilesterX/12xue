.class Lcom/deepe/stable/f1/b;
.super Lcom/deepe/stable/g1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/f1/b$c;
    }
.end annotation


# instance fields
.field private g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/f1/d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/deepe/stable/f1/b$c;

.field private final j:Lcom/deepe/stable/f1/j;

.field protected final k:Lcom/deepe/stable/a/d;

.field private l:Lcom/deepe/stable/d/k;

.field private m:Ljava/util/List;

.field private n:Lcom/deepe/stable/q0/u;

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f1/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/g1/c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/deepe/stable/f1/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/f1/b$c;-><init>(Lcom/deepe/stable/f1/b;Lcom/deepe/stable/f1/b$a;)V

    iput-object v0, p0, Lcom/deepe/stable/f1/b;->i:Lcom/deepe/stable/f1/b$c;

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/f1/b;->k:Lcom/deepe/stable/a/d;

    .line 15
    iput-object p2, p0, Lcom/deepe/stable/f1/b;->j:Lcom/deepe/stable/f1/j;

    .line 16
    invoke-virtual {p2, v0}, Lcom/deepe/stable/f1/j;->a(Lcom/deepe/stable/i3/b$h;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/f1/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/f1/b;->g:I

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/f1/b;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/f1/b;->g:I

    return p1
.end method

.method private a(Lcom/deepe/stable/f1/f;I)V
    .locals 1

    .line 61
    invoke-virtual {p0, p2}, Lcom/deepe/stable/f1/b;->f(I)Ljava/lang/Object;

    move-result-object v0

    .line 62
    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/f0/d;->a(ILjava/lang/Object;)V

    .line 63
    invoke-virtual {p1}, Landroid/view/ViewGroup;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Lcom/deepe/stable/f1/b$b;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/f1/b$b;-><init>(Lcom/deepe/stable/f1/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/f1/b;)Lcom/deepe/stable/f1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/f1/b;->j:Lcom/deepe/stable/f1/j;

    return-object p0
.end method

.method private b(II)V
    .locals 4

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    .line 19
    invoke-virtual {p0, v2}, Lcom/deepe/stable/f1/b;->e(I)Lcom/deepe/stable/f1/d;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/f1/d;

    .line 24
    iget p2, p1, Lcom/deepe/stable/f1/d;->f:I

    if-eq p2, v1, :cond_1

    .line 25
    iput v1, p1, Lcom/deepe/stable/f1/d;->f:I

    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/d;I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private c(II)V
    .locals 2

    if-gtz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->c()I

    move-result v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr p2, p1

    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_1

    move p2, v0

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_2

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    const/4 p1, 0x0

    .line 16
    :goto_2
    iget-object p2, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 17
    iget-object p2, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/f1/d;

    .line 18
    iget v0, p2, Lcom/deepe/stable/f1/d;->f:I

    if-eq v0, p1, :cond_3

    .line 19
    iput p1, p2, Lcom/deepe/stable/f1/d;->f:I

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/d;I)V

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/f1/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/f1/b;->o:Z

    return p0
.end method

.method private f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/g1/c;->b()V

    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/deepe/stable/f1/b;->e(I)Lcom/deepe/stable/f1/d;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p3}, Lcom/deepe/stable/f1/b;->g(I)Lcom/deepe/stable/f1/d;

    move-result-object p1

    iget-object p2, p1, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    .line 6
    :cond_0
    move-object p1, p2

    check-cast p1, Lcom/deepe/stable/f1/f;

    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/f1/b;->a(Lcom/deepe/stable/f1/f;I)V

    return-object p2
.end method

.method protected a(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->k:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    const-class v1, Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected a(ILandroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/f1/d;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 54
    new-instance v0, Lcom/deepe/stable/i3/b$f;

    invoke-direct {v0}, Lcom/deepe/stable/i3/b$f;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v0, Lcom/deepe/stable/f1/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/deepe/stable/f1/d;-><init>(ILandroid/view/View;Ljava/lang/String;)V

    return-object v0

    .line 58
    :cond_0
    new-instance p1, Lcom/deepe/stable/f1/d;

    new-instance p2, Lcom/deepe/stable/f1/f;

    iget-object v1, p0, Lcom/deepe/stable/f1/b;->k:Lcom/deepe/stable/a/d;

    invoke-direct {p2, v1}, Lcom/deepe/stable/f1/f;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-direct {p1, v0, p2, p3}, Lcom/deepe/stable/f1/d;-><init>(ILandroid/view/View;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(II)V
    .locals 4

    .line 36
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->c()I

    move-result v0

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    if-gtz p2, :cond_0

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 41
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    add-int v2, p1, p2

    add-int/lit8 v0, v0, -0x1

    if-lt v2, v0, :cond_1

    move v2, v0

    :cond_1
    move v0, p1

    :goto_0
    if-ge v0, v2, :cond_2

    .line 47
    iget-object v3, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 51
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/b;->c(II)V

    .line 52
    invoke-direct {p0}, Lcom/deepe/stable/f1/b;->f()V

    :cond_3
    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 1

    if-eqz p2, :cond_3

    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    if-nez v0, :cond_1

    .line 27
    iput-object p2, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/deepe/stable/f1/b;->p:Z

    .line 34
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/b;->b(II)V

    .line 35
    invoke-direct {p0}, Lcom/deepe/stable/f1/b;->f()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected a(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->n:Lcom/deepe/stable/q0/u;

    if-eqz v0, :cond_0

    .line 60
    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/q0/u;->a(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method protected final a(Lcom/deepe/stable/f1/d;I)V
    .locals 4

    .line 7
    invoke-virtual {p0, p2}, Lcom/deepe/stable/f1/b;->f(I)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->h()Lcom/deepe/stable/d/k;

    move-result-object v1

    iget-object v2, p1, Lcom/deepe/stable/f1/d;->e:Ljava/lang/String;

    const-string v3, "swiper-item"

    invoke-virtual {v1, v2, v3, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 9
    iget-object p1, p1, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/deepe/stable/f1/b$a;

    invoke-direct {v0, p0, p2}, Lcom/deepe/stable/f1/b$a;-><init>(Lcom/deepe/stable/f1/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/f1/f;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/deepe/stable/f1/b;->a(ILandroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/f1/d;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-direct {p0}, Lcom/deepe/stable/f1/b;->f()V

    return-void
.end method

.method public a(Lcom/deepe/stable/q0/u;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/f1/b;->n:Lcom/deepe/stable/q0/u;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/deepe/stable/f1/b;->p:Z

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/f1/b;->i(I)V

    .line 22
    invoke-direct {p0}, Lcom/deepe/stable/f1/b;->f()V

    return-void
.end method

.method public b(I)Lcom/deepe/stable/f1/d;
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/f1/b;->p:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->j:Lcom/deepe/stable/f1/j;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/j;->d()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/f1/f;

    invoke-virtual {v0}, Lcom/deepe/stable/f0/d;->F()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/f1/f;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/deepe/stable/f1/b;->a(ILandroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/f1/d;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/b;->e(I)Lcom/deepe/stable/f1/d;

    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    check-cast v1, Lcom/deepe/stable/f0/d;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/f0/d;->s(I)V

    return-object v0
.end method

.method public final b(Lcom/deepe/stable/f1/f;)V
    .locals 1

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/b;->c(Landroid/view/View;)Lcom/deepe/stable/f1/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p1, p1, Lcom/deepe/stable/f1/d;->f:I

    if-le v0, p1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/f1/b;->f()V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/f1/b;->o:Z

    return-void
.end method

.method public c()I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected c(Landroid/view/View;)Lcom/deepe/stable/f1/d;
    .locals 3

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/f1/d;

    .line 22
    iget-object v2, v1, Lcom/deepe/stable/f1/d;->d:Landroid/view/View;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected e(I)Lcom/deepe/stable/f1/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->j:Lcom/deepe/stable/f1/j;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/j;->m()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/f1/f;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/deepe/stable/f1/b;->a(ILandroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/f1/d;

    move-result-object p1

    return-object p1
.end method

.method protected f(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected g(I)Lcom/deepe/stable/f1/d;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/f1/b;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/f1/d;

    return-object p1
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/f1/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->h:Ljava/util/List;

    return-object v0
.end method

.method protected h()Lcom/deepe/stable/d/k;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->l:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->k:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f1/b;->j:Lcom/deepe/stable/f1/j;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/f1/b;->l:Lcom/deepe/stable/d/k;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->l:Lcom/deepe/stable/d/k;

    return-object v0
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/f1/b;->g:I

    return-void
.end method

.method protected i()Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->j:Lcom/deepe/stable/f1/j;

    invoke-virtual {v0}, Lcom/deepe/stable/f1/j;->h()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f1/b;->n:Lcom/deepe/stable/q0/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
