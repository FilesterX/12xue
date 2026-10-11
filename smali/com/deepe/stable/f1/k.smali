.class public Lcom/deepe/stable/f1/k;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/f1/j;",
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

.method private b(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "autoplay"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->a(Z)V

    :cond_0
    return-void
.end method

.method private c(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "circular"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->b(Z)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "current"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->b(I)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "display-multiple-items"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->c(I)V

    return-void
.end method

.method private f(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "duration"

    const/16 v1, 0x1f4

    .line 1
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->d(I)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "easing-function"

    const-string v1, "default"

    .line 1
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method private h(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "indicator-active-color"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "indicatorActiveColor"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->e(I)V
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private i(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method private j(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "indicator-dots"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "indicatorDots"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->c(Z)V

    return-void
.end method

.method private k(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "interval"

    const/16 v1, 0x1388

    .line 1
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->f(I)V

    :cond_0
    return-void
.end method

.method private l(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "next-margin"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->g(I)V

    return-void
.end method

.method private m(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "previous-margin"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->j(I)V

    return-void
.end method

.method private n(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "snap-to-edge"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->e(Z)V

    :cond_0
    return-void
.end method

.method private o(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "swip-enabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->f(Z)V

    :cond_0
    return-void
.end method

.method private p(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "vertical"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->g(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f1/k;->a(Lcom/deepe/stable/f1/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/f1/j;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f1/k;->a(Lcom/deepe/stable/f1/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 4

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "indicator-color"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "autoplay"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "current"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "interval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "previous-margin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "easing-function"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "next-margin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "indicatorDots"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "indicatorActiveColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "snap-to-edge"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "indicator-active-color"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_b
    const-string v3, "circular"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_c
    const-string v3, "indicatorColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_d
    const-string v3, "indicator-dots"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_e
    const-string v3, "display-multiple-items"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_f
    const-string v3, "swip-enabled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_10
    const-string v3, "vertical"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_11
    const-string v3, "duration"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_11
    const/4 v1, 0x0

    :goto_1
    move v2, v1

    :goto_2
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 20
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->b(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 23
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->d(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 26
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->k(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 41
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->m(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 47
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->g(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 48
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->l(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 54
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->n(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 55
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->h(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 70
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->c(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 71
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->i(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 72
    :pswitch_a
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->j(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 116
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->e(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 117
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->o(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 118
    :pswitch_d
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->p(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void

    .line 119
    :pswitch_e
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/f1/k;->f(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    :cond_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_11
        -0x7643988a -> :sswitch_10
        -0x622f3a01 -> :sswitch_f
        -0x60cc71d2 -> :sswitch_e
        -0x5f2706b8 -> :sswitch_d
        -0x5dec0d6c -> :sswitch_c
        -0x594af961 -> :sswitch_b
        -0x3d592326 -> :sswitch_a
        -0x282e4134 -> :sswitch_9
        -0x2596f192 -> :sswitch_8
        -0x138b4907 -> :sswitch_7
        -0x6a04238 -> :sswitch_6
        -0x484a5c6 -> :sswitch_5
        0x16e4144 -> :sswitch_4
        0x21ffe4c5 -> :sswitch_3
        0x432bbd79 -> :sswitch_2
        0x55cdf963 -> :sswitch_1
        0x7a37fa25 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f1/k;->a(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    return-void
.end method
