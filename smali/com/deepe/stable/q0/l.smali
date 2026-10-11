.class public Lcom/deepe/stable/q0/l;
.super Lcom/deepe/stable/h2/j$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/h2/j$g<",
        "Lcom/deepe/stable/q0/w;",
        ">;"
    }
.end annotation


# static fields
.field static final k:I


# instance fields
.field protected final c:Lcom/deepe/stable/a/d;

.field private final d:Lcom/deepe/stable/q0/n;

.field private e:Lcom/deepe/stable/d/k;

.field private f:Ljava/util/List;

.field private g:Lcom/deepe/stable/q0/u;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/q0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/q0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "cell"

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/deepe/stable/q0/l;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/q0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$g;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/q0/l;->j:Landroid/util/SparseArray;

    .line 7
    sget p2, Lcom/deepe/stable/q0/l;->k:I

    const-string v0, "cell"

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method private final a(Lcom/deepe/stable/q0/w;)V
    .locals 3

    .line 33
    iget-object v0, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    .line 34
    iget-object v1, p0, Lcom/deepe/stable/q0/l;->g:Lcom/deepe/stable/q0/u;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_0

    .line 36
    new-instance v2, Lcom/deepe/stable/q0/l$a;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/deepe/stable/q0/l$a;-><init>(Lcom/deepe/stable/q0/l;Lcom/deepe/stable/q0/u;Lcom/deepe/stable/q0/w;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    if-nez v2, :cond_1

    .line 47
    new-instance v2, Lcom/deepe/stable/q0/l$b;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/deepe/stable/q0/l$b;-><init>(Lcom/deepe/stable/q0/l;Lcom/deepe/stable/q0/u;Lcom/deepe/stable/q0/w;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "list-view."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " aborted, invalid index "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    return-void
.end method

.method private a(Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    .line 114
    iget-object v1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 115
    iget-object v1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/q0/c;

    if-eqz p2, :cond_0

    .line 116
    iget-object p2, p2, Lcom/deepe/stable/q0/c;->a:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method private b(Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 27
    iget-object v1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/q0/c;

    if-eqz p2, :cond_0

    .line 28
    iget-object p2, p2, Lcom/deepe/stable/q0/c;->a:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method private c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 9
    invoke-direct {p0, v1}, Lcom/deepe/stable/q0/l;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v2, "delete()"

    .line 12
    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private h(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private l(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "delete()"

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->f()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected final a(Landroid/view/View;Z)I
    .locals 1

    .line 48
    invoke-static {p1}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    const/4 v0, -0x2

    if-eqz p1, :cond_0

    .line 50
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-gez p1, :cond_1

    if-eqz p2, :cond_1

    .line 53
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {p1}, Lcom/deepe/stable/q0/n;->R()I

    move-result p1

    :cond_1
    if-gez p1, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method protected final a(Ljava/lang/Object;)I
    .locals 1

    .line 54
    instance-of v0, p1, Lcom/deepe/stable/a/c;

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "itemWidth"

    goto :goto_0

    :cond_0
    const-string v0, "itemHeight"

    .line 56
    :goto_0
    check-cast p1, Lcom/deepe/stable/a/c;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p1

    float-to-int p1, p1

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method public final a(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method protected final a(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    const-class v1, Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected final a(Landroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/q0/w;
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->j()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0, p1, v2}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;Z)I

    move-result v0

    .line 22
    new-instance v2, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v2, v1, v0}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/deepe/stable/q0/l;->b(Landroid/view/View;Z)I

    move-result v0

    .line 25
    new-instance v2, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    .line 27
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance v0, Lcom/deepe/stable/q0/w;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/q0/w;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, v0}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/w;)V

    return-object v0

    .line 32
    :cond_1
    new-instance p1, Lcom/deepe/stable/q0/w;

    new-instance p2, Lcom/deepe/stable/q0/a;

    iget-object v0, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    invoke-direct {p2, v0}, Lcom/deepe/stable/q0/a;-><init>(Lcom/deepe/stable/a/d;)V

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/deepe/stable/q0/w;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 169
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    return-void

    :cond_0
    const-string p2, "update()"

    .line 176
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(ILjava/util/List;)V
    .locals 7

    if-eqz p2, :cond_7

    .line 124
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 127
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 132
    iget-object v2, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    const/4 v3, 0x1

    const/16 v4, 0x30

    const/high16 v5, -0x80000000

    if-nez v2, :cond_1

    .line 133
    iput-object p2, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    move p2, v1

    move p1, v5

    move v1, p1

    move v2, v1

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v1

    if-gt p1, v5, :cond_2

    .line 138
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 p1, 0x50

    .line 140
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result p2

    add-int/2addr v1, p2

    move p2, p1

    move p1, v5

    move v2, p1

    goto :goto_1

    .line 143
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    add-int p2, v1, p1

    add-int v2, p1, v0

    add-int/2addr v2, v1

    .line 148
    iget-object v6, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    sub-int/2addr p1, v3

    add-int/2addr v1, p1

    invoke-virtual {v6, v1}, Lcom/deepe/stable/q0/n;->n(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v5

    :goto_0
    move v1, p2

    move p2, v4

    :goto_1
    if-eq v1, v5, :cond_5

    .line 153
    iget-object v6, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v6}, Lcom/deepe/stable/q0/n;->U()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 154
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/h2/j$g;->b(II)V

    .line 155
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/h2/j$g;->a(II)V

    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/h2/j$g;->b(II)V

    :goto_2
    if-ne p2, v4, :cond_6

    .line 161
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    :cond_6
    :goto_3
    if-eq v2, v5, :cond_7

    .line 167
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/n;->U()Z

    move-result v0

    if-nez v0, :cond_7

    .line 168
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0, v2, p2, p1, v3}, Lcom/deepe/stable/q0/n;->a(IIIZ)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 105
    iget-object v2, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/q0/c;

    .line 106
    iget-object v2, v2, Lcom/deepe/stable/q0/c;->a:Landroid/view/View;

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 112
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 113
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/deepe/stable/q0/f;I)V
    .locals 3

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 86
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->j()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    .line 87
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;Z)I

    move-result v0

    .line 88
    new-instance v1, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v1, v2, v0}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/q0/l;->b(Landroid/view/View;Z)I

    move-result v0

    .line 91
    new-instance v1, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    .line 94
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v0, Lcom/deepe/stable/q0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/q0/c;-><init>(Landroid/view/View;)V

    if-ltz p2, :cond_2

    .line 96
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    .line 97
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    return-void
.end method

.method public final a(Lcom/deepe/stable/q0/h;I)V
    .locals 3

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/q0/l;->b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 65
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->j()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;Z)I

    move-result v0

    .line 67
    new-instance v1, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v1, v2, v0}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/q0/l;->b(Landroid/view/View;Z)I

    move-result v0

    .line 70
    new-instance v1, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    .line 73
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v0, Lcom/deepe/stable/q0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/q0/c;-><init>(Landroid/view/View;)V

    if-ltz p2, :cond_2

    .line 75
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    .line 76
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    return-void
.end method

.method public final a(Lcom/deepe/stable/q0/u;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/deepe/stable/q0/l;->g:Lcom/deepe/stable/q0/u;

    return-void
.end method

.method public final a(Lcom/deepe/stable/q0/w;I)V
    .locals 2

    .line 3
    invoke-virtual {p0, p2}, Lcom/deepe/stable/q0/l;->b(I)I

    move-result v0

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/q0/x;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v1

    sub-int/2addr p2, v1

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/w;II)V

    return-void
.end method

.method protected a(Lcom/deepe/stable/q0/w;II)V
    .locals 0

    .line 10
    invoke-virtual {p0, p3}, Lcom/deepe/stable/q0/l;->g(I)Ljava/lang/Object;

    move-result-object p2

    .line 11
    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    check-cast p1, Lcom/deepe/stable/q0/a;

    .line 12
    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/f0/d;->a(ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 121
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    .line 123
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    return-void
.end method

.method public final b(I)I
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->k(I)I

    move-result p1

    return p1
.end method

.method protected final b(Landroid/view/View;Z)I
    .locals 1

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->g()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-gez p1, :cond_1

    if-eqz p2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {p1}, Lcom/deepe/stable/q0/n;->S()I

    move-result p1

    :cond_1
    if-gez p1, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Lcom/deepe/stable/h2/j$y;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/q0/l;->d(Landroid/view/ViewGroup;I)Lcom/deepe/stable/q0/w;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/q0/c;

    .line 18
    iget-object v2, v2, Lcom/deepe/stable/q0/c;->a:Landroid/view/View;

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    :cond_2
    return-void
.end method

.method public bridge synthetic b(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/q0/w;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->b(Lcom/deepe/stable/q0/w;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/deepe/stable/h2/j$y;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/q0/w;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/w;I)V

    return-void
.end method

.method public b(Lcom/deepe/stable/q0/w;)V
    .locals 1

    .line 4
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$g;->b(Lcom/deepe/stable/h2/j$y;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/q0/w;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/q0/w;->C()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 30
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->c(Ljava/util/List;)V

    .line 31
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 37
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->l(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    add-int/2addr v0, p1

    .line 41
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$g;->c(I)V

    .line 50
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected c(Landroid/view/ViewGroup;I)Lcom/deepe/stable/q0/w;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/q0/n;->o(I)Lcom/deepe/stable/q0/a;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/q0/l;->a(Landroid/view/View;Ljava/lang/String;)Lcom/deepe/stable/q0/w;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final d(I)I
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->e()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget p1, Lcom/deepe/stable/q0/l;->k:I

    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->g(I)Ljava/lang/Object;

    move-result-object p1

    .line 11
    instance-of v1, p1, Lcom/deepe/stable/a/c;

    if-eqz v1, :cond_1

    .line 12
    check-cast p1, Lcom/deepe/stable/a/c;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/Object;)I

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/q0/l;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return v0

    .line 19
    :cond_1
    sget p1, Lcom/deepe/stable/q0/l;->k:I

    return p1
.end method

.method public final d(Landroid/view/ViewGroup;I)Lcom/deepe/stable/q0/w;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/deepe/stable/q0/x;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/deepe/stable/q0/l;->f(I)Lcom/deepe/stable/q0/w;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/q0/l;->c(Landroid/view/ViewGroup;I)Lcom/deepe/stable/q0/w;

    move-result-object p1

    return-object p1
.end method

.method public final d(II)V
    .locals 1

    .line 21
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$g;->a(II)V

    return-void

    :cond_0
    const-string p2, "refresh()"

    .line 25
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/String;I)V

    return-void
.end method

.method protected final e()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/n;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final e(I)Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final e(II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "delete()"

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/q0/l;->a(Ljava/lang/String;I)V

    return-void

    :cond_0
    if-gtz p2, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/l;->l(I)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    add-int v2, p1, p2

    if-lt v2, v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    move v2, p1

    :goto_1
    if-ge v2, v0, :cond_4

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_4
    invoke-direct {p0, v1}, Lcom/deepe/stable/q0/l;->c(Ljava/util/List;)V

    .line 24
    :goto_2
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    add-int/2addr v0, p1

    .line 25
    invoke-virtual {p0, v0, p2}, Lcom/deepe/stable/h2/j$g;->c(II)V

    .line 26
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->c()V

    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final f(I)Lcom/deepe/stable/q0/w;
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/q0/x;->c(I)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->j(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/q0/w;

    iget-object v2, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/q0/c;

    iget-object p1, p1, Lcom/deepe/stable/q0/c;->a:Landroid/view/View;

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/q0/w;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result v2

    add-int/2addr v0, v2

    sub-int/2addr p1, v0

    .line 7
    new-instance v0, Lcom/deepe/stable/q0/w;

    iget-object v2, p0, Lcom/deepe/stable/q0/l;->i:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/q0/c;

    iget-object p1, p1, Lcom/deepe/stable/q0/c;->a:Landroid/view/View;

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/q0/w;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final g(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final h()Lcom/deepe/stable/d/k;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->e:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->c:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q0/l;->e:Lcom/deepe/stable/d/k;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->e:Lcom/deepe/stable/d/k;

    return-object v0
.end method

.method protected final i()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/n;->T()Z

    move-result v0

    return v0
.end method

.method protected final i(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->d()I

    move-result v1

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected j()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/l;->d:Lcom/deepe/stable/q0/n;

    invoke-virtual {v0}, Lcom/deepe/stable/x0/c;->m()Z

    move-result v0

    return v0
.end method

.method protected final j(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final k(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->j(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q0/l;->d(I)I

    move-result p1

    return p1

    .line 7
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/q0/x;->b(I)I

    move-result p1

    return p1
.end method
