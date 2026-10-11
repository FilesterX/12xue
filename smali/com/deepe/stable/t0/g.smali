.class public Lcom/deepe/stable/t0/g;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;


# instance fields
.field private m:Lcom/deepe/stable/u0/b;

.field private n:Lcom/deepe/stable/u0/k;

.field private o:Ljava/lang/String;

.field private p:Lcom/deepe/stable/a/d;

.field private q:Z

.field private r:Lcom/deepe/stable/d/k;

.field public s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/h0/b;-><init>(Landroid/content/Context;)V

    const-string v0, "selector"

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/t0/g;->u:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    const-string v0, "day"

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/t0/g;->w:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->p:Lcom/deepe/stable/a/d;

    .line 11
    invoke-direct {p0, p1}, Lcom/deepe/stable/t0/g;->a(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/deepe/stable/r3/f;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    invoke-static {v3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/16 v2, 0x76c

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 13
    :goto_0
    aget-object v3, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v2

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/t0/g;->w:Ljava/lang/String;

    const-string v3, "year"

    invoke-static {v2, v3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {p0, v4}, Lcom/deepe/stable/t0/g;->d(Z)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2}, Lcom/deepe/stable/t0/g;->d(Z)V

    .line 19
    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v3, p0, Lcom/deepe/stable/t0/g;->w:Ljava/lang/String;

    const-string v4, "day"

    invoke-static {v3, v4}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    .line 21
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/t0/g;->a(Ljava/util/List;)V

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/t0/g;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/u0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/u0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->d(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    iget-object v1, p0, Lcom/deepe/stable/t0/g;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->b(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    iget-object v1, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->e(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    iget-object v1, p0, Lcom/deepe/stable/t0/g;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/r3/f;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 7
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/t0/g;->a(Ljava/util/List;)V

    .line 9
    invoke-static {}, Lcom/deepe/stable/u0/b;->b()Lcom/deepe/stable/u0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    iget-object v1, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->e(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    iget-object v1, p0, Lcom/deepe/stable/t0/g;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->p:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/t0/g;->r:Lcom/deepe/stable/d/k;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/u0/k;->a(Landroid/content/Context;Lcom/deepe/stable/u0/b;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/k;->d()V

    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "time"

    .line 58
    invoke-static {v0, p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":"

    goto :goto_0

    :cond_0
    const-string v0, "-"

    .line 59
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 61
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/u0/m;

    invoke-virtual {v4}, Lcom/deepe/stable/u0/m;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "date"

    .line 62
    invoke-static {v5, p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v3, v5, :cond_2

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->r:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const v1, -0x60fbfff9

    if-ne v1, p1, :cond_1

    const-string p1, "cancel"

    .line 22
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_1
    const v0, -0x60fbfff8

    const-string v1, "value"

    const/4 v2, 0x0

    if-ne v0, p1, :cond_8

    if-eqz p2, :cond_7

    .line 26
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    .line 30
    :cond_2
    iget-boolean p1, p0, Lcom/deepe/stable/t0/g;->q:Z

    if-nez p1, :cond_3

    .line 31
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/u0/m;

    invoke-virtual {p1}, Lcom/deepe/stable/u0/m;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "time"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object p1

    const-string v0, "date"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 36
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/u0/m;

    .line 38
    invoke-virtual {v0}, Lcom/deepe/stable/u0/m;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    invoke-virtual {p1}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/t0/g;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    :cond_6
    :goto_2
    new-instance p2, Lcom/deepe/stable/z1/d;

    invoke-direct {p2}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 49
    invoke-virtual {p2, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->r:Lcom/deepe/stable/d/k;

    const-string v0, "change"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void

    .line 53
    :cond_8
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/u0/m;

    .line 54
    new-instance p2, Lcom/deepe/stable/z1/d;

    invoke-direct {p2}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 55
    invoke-virtual {p1}, Lcom/deepe/stable/u0/m;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p1}, Lcom/deepe/stable/u0/m;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "column"

    invoke-virtual {p2, v0, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->r:Lcom/deepe/stable/d/k;

    const-string v0, "columnchange"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 10
    new-instance p1, Lcom/deepe/stable/t0/g$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/t0/g$a;-><init>(Lcom/deepe/stable/t0/g;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance p1, Lcom/deepe/stable/u0/k;

    invoke-direct {p1}, Lcom/deepe/stable/u0/k;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    .line 17
    new-instance v0, Lcom/deepe/stable/t0/g$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/t0/g$b;-><init>(Lcom/deepe/stable/t0/g;)V

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/k;->a(Lcom/deepe/stable/u0/k$c;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->G()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/t0/g;ILjava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/g;->a(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/k;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/deepe/stable/u0/b;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/b;->c(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    invoke-virtual {p1}, Lcom/deepe/stable/u0/k;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/k;->a(Lcom/deepe/stable/u0/b;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/k;->a(Ljava/util/List;)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/t0/g;->q:Z

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->u:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "time"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->F()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "date"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->E()V

    :cond_1
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->w:Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->E()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[picker]"

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->n:Lcom/deepe/stable/u0/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "time"

    .line 2
    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->F()V

    return-void

    :cond_0
    const-string v0, "date"

    .line 4
    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->E()V

    :cond_1
    return-void
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->o:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t0/g;->m:Lcom/deepe/stable/u0/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/b;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->t:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "time"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->F()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "date"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->E()V

    :cond_1
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t0/g;->v:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "time"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->F()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/t0/g;->s:Ljava/lang/String;

    const-string v0, "date"

    invoke-static {p1, v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/t0/g;->E()V

    :cond_1
    return-void
.end method
