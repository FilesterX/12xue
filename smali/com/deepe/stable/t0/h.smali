.class public Lcom/deepe/stable/t0/h;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/t0/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "end"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->s(Ljava/lang/String;)V

    return-void
.end method

.method private d(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "fields"

    const-string v1, "day"

    .line 1
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->t(Ljava/lang/String;)V

    return-void
.end method

.method private e(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "header-text"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->u(Ljava/lang/String;)V

    return-void
.end method

.method private f(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 3

    const-string v0, "mode"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "multiSelector"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "date"

    const-string v2, "time"

    if-nez v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/deepe/stable/t0/g;->d(Z)V

    .line 3
    invoke-static {v2, p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    .line 4
    :cond_3
    :goto_2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->v(Ljava/lang/String;)V

    return-void
.end method

.method private g(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "range"

    .line 1
    invoke-static {p2, v0}, Lcom/deepe/stable/u0/b;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)Lcom/deepe/stable/u0/b;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->a(Lcom/deepe/stable/u0/b;)V

    return-void
.end method

.method private h(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "range-key"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private i(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "start"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->x(Ljava/lang/String;)V

    return-void
.end method

.method private j(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "value"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    instance-of v1, p2, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 4
    check-cast p2, Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Lcom/deepe/stable/t0/g;->a(Ljava/util/List;)V

    return-void

    .line 9
    :cond_1
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 10
    check-cast p2, Ljava/lang/Integer;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p1, v0}, Lcom/deepe/stable/t0/g;->a(Ljava/util/List;)V

    return-void

    .line 12
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 13
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->y(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/t0/g;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/t0/h;->a(Lcom/deepe/stable/t0/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/t0/g;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/t0/g;->D()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/t0/g;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/t0/h;->a(Lcom/deepe/stable/t0/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 4

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "header-text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_1
    const-string v3, "value"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_2
    const-string v3, "start"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_3
    const-string v3, "range"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_4
    const-string v3, "mode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_5
    const-string v3, "end"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_6
    const-string v3, "range-key"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_7
    const-string v3, "fields"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 10
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->e(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 19
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->j(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 22
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->i(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 23
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->g(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 24
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->f(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 42
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->c(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 43
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->h(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 55
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/h;->d(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4bfa8147 -> :sswitch_7
        -0x2cde9a31 -> :sswitch_6
        0x188db -> :sswitch_5
        0x3339a3 -> :sswitch_4
        0x674393d -> :sswitch_3
        0x68ac462 -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x43d4146d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/t0/g;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/t0/h;->a(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/t0/g;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "data"

    .line 1
    invoke-static {p2, v0}, Lcom/deepe/stable/u0/b;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)Lcom/deepe/stable/u0/b;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/g;->a(Lcom/deepe/stable/u0/b;)V

    return-void
.end method
