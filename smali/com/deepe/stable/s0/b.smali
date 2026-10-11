.class public Lcom/deepe/stable/s0/b;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/s0/a;",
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

.method private b(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "app-id"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "delta"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->s(I)V

    return-void
.end method

.method private d(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "extra-data"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private e(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "hover-class"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method private f(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "hover-start-time"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/s0/a;->a(J)V

    return-void
.end method

.method private g(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "hover-stay-time"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/s0/a;->b(J)V

    return-void
.end method

.method private h(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "hover-stop-propagation"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->d(Z)V

    return-void
.end method

.method private i(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "open-type"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->v(Ljava/lang/String;)V

    return-void
.end method

.method private j(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "path"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->w(Ljava/lang/String;)V

    return-void
.end method

.method private k(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "short-link"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->x(Ljava/lang/String;)V

    return-void
.end method

.method private l(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "target"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->y(Ljava/lang/String;)V

    return-void
.end method

.method private m(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "url"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->z(Ljava/lang/String;)V

    return-void
.end method

.method private n(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "version"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/a;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/s0/b;->a(Lcom/deepe/stable/s0/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/s0/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 142
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/s0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/s0/b;->a(Lcom/deepe/stable/s0/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V
    .locals 4

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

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
    const-string v3, "short-link"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "open-type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "hover-stay-time"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "extra-data"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "version"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "hover-start-time"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_6
    const-string v3, "delta"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_7
    const-string v3, "path"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_8
    const-string v3, "url"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_9
    const-string v3, "hover-stop-propagation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_a
    const-string v3, "target"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_b
    const-string v3, "app-id"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_c
    const-string v3, "hover-class"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 31
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->k(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 32
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->i(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 62
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->g(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 63
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->d(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 66
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->n(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 78
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->f(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 79
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->c(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 85
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->j(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 86
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->m(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 113
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->h(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 114
    :pswitch_a
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->l(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 126
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->b(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 141
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/s0/b;->e(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62e75659 -> :sswitch_c
        -0x541c03b9 -> :sswitch_b
        -0x34818e6f -> :sswitch_a
        -0x2b8c4f0e -> :sswitch_9
        0x1c56f -> :sswitch_8
        0x346425 -> :sswitch_7
        0x5b0bbb8 -> :sswitch_6
        0x81be289 -> :sswitch_5
        0x14f51cd8 -> :sswitch_4
        0x29cb8747 -> :sswitch_3
        0x31b6ce70 -> :sswitch_2
        0x596ae8dd -> :sswitch_1
        0x5a92baab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    check-cast p1, Lcom/deepe/stable/s0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/s0/b;->a(Lcom/deepe/stable/s0/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method
