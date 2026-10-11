.class public Lcom/deepe/stable/u0/l;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/deepe/stable/u0/i;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;"
        }
    .end annotation
.end field

.field private f:F

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/l;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()Lcom/deepe/stable/u0/d;
    .locals 4

    .line 66
    new-instance v0, Lcom/deepe/stable/u0/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/u0/d;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/u0/l;)Lcom/deepe/stable/u0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u0/l;->d:Lcom/deepe/stable/u0/i;

    return-object p0
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 86
    instance-of v2, v1, Lcom/deepe/stable/a/c;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    .line 87
    check-cast v1, Lcom/deepe/stable/a/c;

    invoke-virtual {v1, p2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 91
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private a(Lcom/deepe/stable/u0/b;)V
    .locals 9

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/b;)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->h()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->d()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-static {v1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":"

    goto :goto_0

    :cond_0
    const-string v0, "-"

    :goto_0
    move-object v8, v0

    .line 11
    invoke-static {v3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, v8

    move-object v5, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-static {v7}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v7

    move-object v4, v8

    move-object v5, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V
    .locals 4

    .line 21
    invoke-virtual {p0, p2}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-static {v2, v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne p2, v2, :cond_0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u6708"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u65e5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p3

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/d;->a(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/u0/m;

    .line 32
    invoke-virtual {p2, v1}, Lcom/deepe/stable/u0/m;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "time"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    .line 34
    :goto_1
    invoke-virtual {p2, p1}, Lcom/deepe/stable/u0/m;->a(I)V

    return-void
.end method

.method private a(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 16
    invoke-virtual {p5, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 17
    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 18
    invoke-direct/range {p0 .. p5}, Lcom/deepe/stable/u0/l;->c(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u0/l;Lcom/deepe/stable/u0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/u0/b;)Ljava/lang/String;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "time"

    invoke-static {v2, v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ":"

    goto :goto_0

    :cond_0
    const-string v1, "-"

    .line 4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object v5

    const-string v6, "date"

    invoke-static {v6, v5}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/u0/m;

    invoke-virtual {v5}, Lcom/deepe/stable/u0/m;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepe/stable/u0/m;

    invoke-virtual {v6}, Lcom/deepe/stable/u0/m;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/u0/m;

    invoke-virtual {v5}, Lcom/deepe/stable/u0/m;->b()Ljava/lang/String;

    move-result-object v5

    .line 7
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_2

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/deepe/stable/u0/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    return-object p0
.end method

.method private b(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 13
    invoke-virtual {p5, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p5

    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aget-object v4, v4, v5

    .line 17
    aget-object v6, p5, v1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v6, v0, :cond_5

    .line 18
    aget-object v0, p5, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v0, v6, :cond_1

    if-eqz p2, :cond_0

    .line 19
    aget-object v0, p5, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ge v0, v6, :cond_1

    goto :goto_0

    :cond_0
    aget-object v0, p5, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-le v0, v6, :cond_1

    .line 21
    :goto_0
    invoke-direct {p0, p1, v5, v4}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    .line 24
    aget-object v0, p5, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ge v0, v6, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    aget-object v0, p5, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-le v0, v6, :cond_5

    .line 26
    :goto_1
    invoke-direct {p0, p1, v3, v2}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, p5, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p4, p5, v5

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p3, p2}, Lcom/deepe/stable/r3/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p3, p2}, Lcom/deepe/stable/r3/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_5

    .line 30
    invoke-direct {p0, p1, v5, v4}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private c(Lcom/deepe/stable/u0/b;)V
    .locals 10

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->b()I

    move-result v2

    if-le v2, v1, :cond_0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    .line 9
    invoke-virtual {p0, v3}, Lcom/deepe/stable/u0/l;->b(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    new-array v3, v1, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_5

    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_1

    const-string v7, ""

    .line 17
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v6, v7}, Lcom/deepe/stable/u0/l;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 21
    invoke-virtual {p0, v5}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v7

    if-nez v7, :cond_2

    .line 23
    invoke-direct {p0}, Lcom/deepe/stable/u0/l;->a()Lcom/deepe/stable/u0/d;

    move-result-object v7

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0, v7, v5}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/d;I)V

    move v8, v4

    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {v7}, Lcom/deepe/stable/u0/d;->c()I

    move-result v8

    .line 29
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-lt v8, v9, :cond_3

    move v8, v4

    .line 33
    :cond_3
    invoke-virtual {v7, v6}, Lcom/deepe/stable/u0/d;->a(Ljava/util/List;)V

    .line 34
    invoke-virtual {v7, v8}, Lcom/deepe/stable/u0/d;->b(I)V

    .line 36
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 37
    new-instance v9, Lcom/deepe/stable/u0/m;

    invoke-direct {v9, v5}, Lcom/deepe/stable/u0/m;-><init>(I)V

    .line 38
    invoke-virtual {v9, v6}, Lcom/deepe/stable/u0/m;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v9, v8}, Lcom/deepe/stable/u0/m;->a(I)V

    .line 40
    iget-object v8, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v5, :cond_4

    .line 41
    iget-object v8, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {v8, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 43
    :cond_4
    iget-object v8, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {v8, v5, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    :goto_3
    aput-object v6, v2, v5

    .line 46
    new-instance v6, Lcom/deepe/stable/u0/l$b;

    invoke-direct {v6, p0, v2, v3, p1}, Lcom/deepe/stable/u0/l$b;-><init>(Lcom/deepe/stable/u0/l;[Ljava/lang/String;[ILcom/deepe/stable/u0/b;)V

    invoke-virtual {v7, v6}, Lcom/deepe/stable/u0/d;->a(Lcom/deepe/stable/u0/g;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private c(Lcom/deepe/stable/u0/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 47
    invoke-virtual {p5, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "month"

    invoke-static {v1, v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "-"

    .line 49
    invoke-virtual {p3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 51
    :cond_0
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    .line 53
    aget-object v5, v0, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v5, v6, :cond_2

    if-eqz p2, :cond_1

    .line 54
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {p5, p3, v5}, Lcom/deepe/stable/r3/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {p5, p3, v5}, Lcom/deepe/stable/r3/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    :goto_0
    if-eqz p5, :cond_2

    .line 56
    invoke-direct {p0, p1, v4, v3}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 59
    aget-object p5, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ge p5, v5, :cond_4

    goto :goto_1

    :cond_3
    aget-object p5, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le p5, v5, :cond_4

    :goto_1
    move p5, v4

    goto :goto_2

    :cond_4
    move p5, v2

    :goto_2
    if-eqz p5, :cond_6

    .line 62
    invoke-direct {p0, p1, v2, v1}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V

    .line 63
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p4, v0, v4

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p2, :cond_5

    .line 64
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p3, p2}, Lcom/deepe/stable/r3/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p3, p2}, Lcom/deepe/stable/r3/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_6

    .line 66
    invoke-direct {p0, p1, v4, v3}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/b;ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method private e(Lcom/deepe/stable/u0/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->c()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/u0/l;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/u0/l;->a()Lcom/deepe/stable/u0/d;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/d;I)V

    move v2, v0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/deepe/stable/u0/d;->c()I

    move-result v2

    .line 12
    :goto_0
    invoke-virtual {v1, p1}, Lcom/deepe/stable/u0/d;->a(Ljava/util/List;)V

    .line 13
    invoke-virtual {v1, v2}, Lcom/deepe/stable/u0/d;->b(I)V

    .line 15
    new-instance v3, Lcom/deepe/stable/u0/m;

    invoke-direct {v3, v0}, Lcom/deepe/stable/u0/m;-><init>(I)V

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/deepe/stable/u0/m;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3, v2}, Lcom/deepe/stable/u0/m;->a(I)V

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {p1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {p1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    :goto_1
    new-instance p1, Lcom/deepe/stable/u0/l$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/u0/l$a;-><init>(Lcom/deepe/stable/u0/l;)V

    invoke-virtual {v1, p1}, Lcom/deepe/stable/u0/d;->a(Lcom/deepe/stable/u0/g;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/deepe/stable/u0/d;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 70
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->b()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 74
    instance-of v1, p1, Lcom/deepe/stable/u0/d;

    if-eqz v1, :cond_1

    .line 75
    check-cast p1, Lcom/deepe/stable/u0/d;

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public a(F)V
    .locals 3

    .line 51
    iput p1, p0, Lcom/deepe/stable/u0/l;->f:F

    .line 52
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 54
    invoke-virtual {p0, v1}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v2, p1}, Lcom/deepe/stable/u0/d;->b(F)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcom/deepe/stable/u0/d;I)V
    .locals 2

    .line 76
    iget v0, p0, Lcom/deepe/stable/u0/l;->f:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 77
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/d;->b(F)V

    .line 79
    :cond_0
    iget v0, p0, Lcom/deepe/stable/u0/l;->g:I

    if-lez v0, :cond_1

    .line 80
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/d;->c(I)V

    .line 82
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/u0/i;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/u0/l;->d:Lcom/deepe/stable/u0/i;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 37
    invoke-virtual {p0, v1}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 42
    invoke-virtual {v2}, Lcom/deepe/stable/u0/d;->c()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2, v3}, Lcom/deepe/stable/u0/d;->b(I)V

    .line 47
    new-instance v4, Lcom/deepe/stable/u0/m;

    invoke-direct {v4, v1}, Lcom/deepe/stable/u0/m;-><init>(I)V

    .line 48
    invoke-virtual {v2, v3}, Lcom/deepe/stable/u0/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/deepe/stable/u0/m;->a(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v4, v3}, Lcom/deepe/stable/u0/m;->a(I)V

    .line 50
    iget-object v2, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 2

    if-nez p1, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->b()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 61
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v1}, Lcom/deepe/stable/u0/d;->h()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 32
    invoke-super {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 31
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    return-object v0
.end method

.method public c(I)V
    .locals 3

    .line 67
    iput p1, p0, Lcom/deepe/stable/u0/l;->g:I

    .line 68
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 70
    invoke-virtual {p0, v1}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v2, p1}, Lcom/deepe/stable/u0/d;->c(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()I
    .locals 2

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/deepe/stable/u0/d;->d()I

    move-result v0

    :cond_0
    return v0
.end method

.method public d(I)V
    .locals 3

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/u0/l;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    invoke-virtual {p0, v1}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v2, p1}, Lcom/deepe/stable/u0/d;->d(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lcom/deepe/stable/u0/b;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->i()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/u0/l;->e:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->i()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/l;->c(Lcom/deepe/stable/u0/b;)V

    return-void

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u0/l;->e(Lcom/deepe/stable/u0/b;)V

    :cond_2
    :goto_0
    return-void
.end method
