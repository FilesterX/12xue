.class public Lcom/deepe/stable/g1/d;
.super Lcom/deepe/stable/i3/b;
.source "SourceFile"


# instance fields
.field private n0:Lcom/deepe/stable/g1/c;

.field private o0:I

.field private p0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/i3/b$h;",
            ">;"
        }
    .end annotation
.end field

.field private q0:Z

.field private r0:Landroid/database/DataSetObserver;

.field private s0:Lcom/deepe/stable/i3/b$h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/i3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/g1/d;->o0:I

    .line 159
    new-instance p1, Lcom/deepe/stable/g1/d$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/g1/d$a;-><init>(Lcom/deepe/stable/g1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/g1/d;->r0:Landroid/database/DataSetObserver;

    .line 166
    new-instance p1, Lcom/deepe/stable/g1/d$b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/g1/d$b;-><init>(Lcom/deepe/stable/g1/d;)V

    iput-object p1, p0, Lcom/deepe/stable/g1/d;->s0:Lcom/deepe/stable/i3/b$h;

    .line 167
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->b(Lcom/deepe/stable/i3/b$h;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/g1/d;->t()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/g1/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/g1/d;->p0:Ljava/util/List;

    return-object p0
.end method

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/c;->c()I

    move-result v0

    .line 17
    iget v1, p0, Lcom/deepe/stable/g1/d;->o0:I

    if-eq v0, v1, :cond_2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    invoke-virtual {v1}, Lcom/deepe/stable/g1/c;->a()I

    move-result v1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    rem-int v3, v1, v0

    .line 23
    invoke-super {p0, v1, v2}, Lcom/deepe/stable/i3/b;->a(IZ)V

    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    invoke-virtual {v1}, Lcom/deepe/stable/g1/c;->a()I

    move-result v1

    .line 26
    div-int/lit8 v1, v1, 0x2

    .line 27
    invoke-super {p0}, Lcom/deepe/stable/i3/b;->j()I

    move-result v3

    .line 28
    iget v4, p0, Lcom/deepe/stable/g1/d;->o0:I

    .line 29
    rem-int/2addr v3, v4

    add-int/2addr v1, v3

    .line 31
    invoke-super {p0, v1, v2}, Lcom/deepe/stable/i3/b;->a(IZ)V

    .line 33
    :goto_0
    iput v0, p0, Lcom/deepe/stable/g1/d;->o0:I

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/d;->m(I)I

    move-result p1

    .line 21
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/i3/b;->a(IZ)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/i3/a;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/g1/d;->r0:Landroid/database/DataSetObserver;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i3/a;->c(Landroid/database/DataSetObserver;)V

    .line 6
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/g1/c;

    iput-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g1/c;->a(Z)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    iget-object v1, p0, Lcom/deepe/stable/g1/d;->r0:Landroid/database/DataSetObserver;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i3/a;->a(Landroid/database/DataSetObserver;)V

    .line 13
    :cond_2
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->a(Lcom/deepe/stable/i3/a;)V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/g1/d;->t()V

    return-void

    .line 17
    :cond_3
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->a(Lcom/deepe/stable/i3/a;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/i3/b$h;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->p0:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/d;->m(I)I

    move-result p1

    .line 7
    invoke-super {p0, p1}, Lcom/deepe/stable/i3/b;->b(I)V

    return-void
.end method

.method public final b(Lcom/deepe/stable/i3/b$h;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->p0:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/g1/d;->p0:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->p0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/d;->q0:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/g1/d;->q0:Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/i3/b;->j()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/g1/d;->l(I)I

    move-result v0

    return v0
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/c;->c(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public m(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/deepe/stable/g1/d;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g1/d;->n0:Lcom/deepe/stable/g1/c;

    invoke-virtual {v0}, Lcom/deepe/stable/g1/c;->c()I

    move-result v0

    if-lez v0, :cond_3

    .line 6
    invoke-super {p0}, Lcom/deepe/stable/i3/b;->j()I

    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/deepe/stable/g1/d;->l(I)I

    move-result v2

    if-le p1, v2, :cond_1

    sub-int/2addr p1, v2

    .line 10
    rem-int/2addr p1, v0

    goto :goto_0

    :cond_1
    sub-int/2addr v2, p1

    .line 12
    rem-int/2addr v2, v0

    neg-int p1, v2

    .line 14
    :goto_0
    invoke-super {p0}, Lcom/deepe/stable/i3/b;->k()I

    move-result v2

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v2, :cond_2

    if-eq v2, v0, :cond_2

    .line 16
    invoke-virtual {p0, v0}, Lcom/deepe/stable/i3/b;->j(I)V

    :cond_2
    add-int/2addr v1, p1

    return v1

    :cond_3
    :goto_1
    return p1
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g1/d;->q0:Z

    return v0
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/i3/b;->h()Lcom/deepe/stable/i3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/i3/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-super {p0}, Lcom/deepe/stable/i3/b;->j()I

    move-result v2

    add-int/2addr v2, v1

    if-lt v2, v0, :cond_1

    const/4 v2, 0x0

    .line 10
    :cond_1
    invoke-super {p0, v2}, Lcom/deepe/stable/i3/b;->b(I)V

    return-void
.end method
