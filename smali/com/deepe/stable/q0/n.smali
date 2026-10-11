.class public Lcom/deepe/stable/q0/n;
.super Lcom/deepe/stable/x0/c;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/q3/b;


# static fields
.field static final J:I


# instance fields
.field private C:Lcom/deepe/stable/q0/k;

.field private D:Lcom/deepe/stable/q0/r;

.field private E:Lcom/deepe/stable/h2/j$m;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/q0/a;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/String;

.field private H:Z

.field private I:Lcom/deepe/stable/c1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    sput v0, Lcom/deepe/stable/q0/n;->J:I

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/c;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/q0/n;->H:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/q0/r;->g()V

    :cond_0
    return-void
.end method

.method private final Y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->computeHorizontalScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method private final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->computeVerticalScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method private a(Lcom/deepe/stable/q0/a;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/deepe/stable/q0/f;I)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/f;I)V

    return-void
.end method

.method private a(Lcom/deepe/stable/q0/h;I)V
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/h;I)V

    return-void
.end method

.method private a(Lcom/deepe/stable/x0/d;)V
    .locals 1

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->i(Z)V

    .line 75
    invoke-virtual {p1}, Lcom/deepe/stable/x0/d;->F()I

    move-result v0

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->d(Lcom/deepe/stable/x0/g;)V

    return-void

    .line 78
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->c(Lcom/deepe/stable/x0/g;)V

    return-void
.end method

.method private p(I)Lcom/deepe/stable/q0/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    sget v0, Lcom/deepe/stable/q0/l;->k:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/q0/a;

    .line 8
    invoke-virtual {v2, p1}, Lcom/deepe/stable/q0/a;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/q0/a;

    return-object p1

    .line 13
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/q0/a;

    return-object p1
.end method


# virtual methods
.method A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$j;)V

    return-void
.end method

.method protected B()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    check-cast v0, Lcom/deepe/stable/h2/f;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/f;->F()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    return-object v1
.end method

.method protected C()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    check-cast v0, Lcom/deepe/stable/h2/f;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/f;->H()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    return-object v1
.end method

.method public final D()Lcom/deepe/stable/q0/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->K()Lcom/deepe/stable/h2/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/deepe/stable/q0/l;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    check-cast v0, Lcom/deepe/stable/q0/l;

    return-object v0
.end method

.method public E()F
    .locals 1

    const/high16 v0, -0x31000000

    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->G:Ljava/lang/String;

    return-object v0
.end method

.method public G()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result v0

    return v0
.end method

.method public final H()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->B()[I

    move-result-object v0

    return-object v0
.end method

.method public final I()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->C()[I

    move-result-object v0

    return-object v0
.end method

.method public J()Lcom/deepe/stable/h2/j$m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mLayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public K()Lcom/deepe/stable/h2/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mRecyclerView"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public L()Lcom/deepe/stable/c1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->I:Lcom/deepe/stable/c1/c;

    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/q0/n;->Z()I

    move-result v0

    return v0
.end method

.method public N()Lcom/deepe/stable/q0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    return-object v0
.end method

.method public O()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/deepe/stable/q0/n;->Y()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final P()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/r;->c()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/r;->d()I

    move-result v0

    return v0
.end method

.method public R()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public S()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/q0/n;->H:Z

    return v0
.end method

.method W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-static {}, Lcom/deepe/stable/q0/b;->k()Lcom/deepe/stable/q0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$j;)V

    return-void
.end method

.method protected a(II)V
    .locals 1

    .line 80
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/q0/r;->a(II)V

    return-void

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/q0/r;->a(II)V

    :cond_1
    return-void
.end method

.method public final a(IIIZ)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/q0/n;->a(IZ)V

    return-void

    :cond_0
    const/16 p4, 0x11

    if-eq p2, p4, :cond_5

    const/16 p4, 0x30

    if-eq p2, p4, :cond_4

    const/16 p4, 0x50

    if-eq p2, p4, :cond_1

    goto :goto_1

    :cond_1
    if-gez p3, :cond_3

    .line 26
    iget-object p2, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_2
    sget p2, Lcom/deepe/stable/q0/n;->J:I

    mul-int/lit8 p2, p2, 0x8

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p3, p2

    sget p2, Lcom/deepe/stable/q0/n;->J:I

    sub-int/2addr p3, p2

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->W()V

    goto :goto_1

    :cond_4
    if-gez p3, :cond_7

    .line 31
    sget p3, Lcom/deepe/stable/q0/n;->J:I

    goto :goto_1

    :cond_5
    if-gez p3, :cond_6

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p3, p2, 0x2

    .line 40
    :cond_6
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->A()V

    :cond_7
    :goto_1
    if-lez p3, :cond_8

    goto :goto_2

    :cond_8
    const/high16 p3, -0x80000000

    .line 55
    :goto_2
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/q0/n;->f(II)V

    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    add-int/2addr v0, p1

    const/high16 p1, -0x80000000

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/deepe/stable/q0/n;->a(IIIZ)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/q0/l;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(ILjava/util/List;)V
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/q0/l;->a(ILjava/util/List;)V

    return-void
.end method

.method public a(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 56
    iget-object p2, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j;->j(I)V

    return-void

    .line 58
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j;->g(I)V

    return-void
.end method

.method protected a(Lcom/deepe/stable/a/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    new-instance v0, Lcom/deepe/stable/q0/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/q0/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    .line 87
    new-instance v0, Lcom/deepe/stable/x0/b$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/x0/b$a;-><init>(II)V

    .line 88
    iget-object v1, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->l()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->s(I)V

    .line 91
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->l()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->r(I)V

    .line 92
    new-instance v0, Lcom/deepe/stable/q0/j;

    invoke-direct {v0, p0}, Lcom/deepe/stable/q0/j;-><init>(Lcom/deepe/stable/q0/n;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/h2/j$m;)V

    .line 93
    new-instance v0, Lcom/deepe/stable/q0/r;

    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->l()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/deepe/stable/q0/r;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/r;)V

    .line 94
    new-instance v0, Lcom/deepe/stable/q0/m;

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/q0/m;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V

    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/l;)V

    .line 95
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->W()V

    return-void
.end method

.method public a(Lcom/deepe/stable/c1/c;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/deepe/stable/q0/n;->I:Lcom/deepe/stable/c1/c;

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$l;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$l;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$m;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$m;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/q0/l;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->K()Lcom/deepe/stable/h2/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$g;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/q0/r;)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    if-eqz v0, :cond_0

    .line 64
    iget-object v1, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/j;->b(Lcom/deepe/stable/h2/j$q;)V

    .line 66
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    if-eqz p1, :cond_1

    .line 68
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$q;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/deepe/stable/q0/u;)V
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/u;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/q0/n;->G:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/l;->a(Ljava/util/List;)V

    .line 60
    invoke-direct {p0}, Lcom/deepe/stable/q0/n;->X()V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/q0/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/q0/a;

    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/a;)V

    return-void

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/deepe/stable/q0/h;

    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lcom/deepe/stable/q0/h;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/h;I)V

    return-void

    .line 9
    :cond_1
    instance-of v0, p1, Lcom/deepe/stable/q0/f;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/deepe/stable/q0/f;

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/q0/f;I)V

    return-void

    .line 13
    :cond_2
    instance-of v0, p1, Lcom/deepe/stable/x0/d;

    if-eqz v0, :cond_3

    .line 14
    check-cast p1, Lcom/deepe/stable/x0/d;

    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/n;->a(Lcom/deepe/stable/x0/d;)V

    return-void

    .line 17
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method protected b(II)V
    .locals 1

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/q0/r;->a(II)V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/q0/r;->a(II)V

    :cond_1
    return-void
.end method

.method public b(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/r;->c()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/q0/n;->D:Lcom/deepe/stable/q0/r;

    invoke-virtual {v1}, Lcom/deepe/stable/q0/r;->d()I

    move-result v1

    sub-int/2addr p1, v0

    sub-int/2addr p2, v1

    if-eqz p3, :cond_0

    .line 6
    iget-object p3, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {p3, p1, p2}, Lcom/deepe/stable/h2/j;->j(II)V

    return-void

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {p3, p1, p2}, Lcom/deepe/stable/h2/j;->scrollBy(II)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/l;->b(Ljava/util/List;)V

    return-void
.end method

.method protected c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final d(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/q0/l;->d(II)V

    return-void
.end method

.method protected d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->D()Lcom/deepe/stable/q0/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/q0/l;->e(II)V

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method protected f(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    check-cast v0, Lcom/deepe/stable/h2/f;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/f;->f(II)V

    return-void
.end method

.method public g(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/q0/n;->a(IZ)V

    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->G()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/q0/n;->a(IZ)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->b(Z)V

    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->c(Z)V

    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/x0/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/q0/n;->g(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->d(Z)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/k;->d(Z)V

    return-void
.end method

.method protected n(I)Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->E:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/q0/n;->H:Z

    return-void
.end method

.method protected o(I)Lcom/deepe/stable/q0/a;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/n;->p(I)Lcom/deepe/stable/q0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/f0/d;->F()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lcom/deepe/stable/q0/a;

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/q0/n;->E()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/q0/a;->r(F)V

    return-object p1
.end method

.method protected o()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->I:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->a()V

    :cond_0
    return-void
.end method

.method protected p()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->I:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->b()V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 0

    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/k;->k(I)V

    return-void
.end method

.method protected s()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->I:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->c()V

    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->C:Lcom/deepe/stable/q0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q0/k;->setOverScrollMode(I)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/n;->I:Lcom/deepe/stable/c1/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/c1/c;->d()V

    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->h(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[list-view]"

    return-object v0
.end method

.method public u(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/c;->i(I)V

    return-void
.end method

.method public v(I)V
    .locals 0

    return-void
.end method
