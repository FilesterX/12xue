.class public Lcom/deepe/stable/r0/f;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/r0/e;",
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

.method private b(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "animation"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->d(Z)V

    return-void
.end method

.method private static c(Ljava/lang/String;)I
    .locals 5

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7643988a

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x179a1

    if-eq v0, v1, :cond_2

    const v1, 0x52b58c24

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "horizontal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    goto :goto_1

    :cond_2
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v4

    goto :goto_1

    :cond_4
    const-string v0, "vertical"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    move p0, v2

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_6

    const/4 p0, 0x3

    return p0

    :cond_6
    return v3

    :cond_7
    return v2

    :cond_8
    return v4
.end method

.method private c(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "damping"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->s(I)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "direction"

    const-string v1, "none"

    .line 1
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r0/f;->c(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->w(I)V

    return-void
.end method

.method private e(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "disabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->setEnabled(Z)V

    return-void
.end method

.method private f(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "friction"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->t(I)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "inertia"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->e(Z)V

    return-void
.end method

.method private h(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "out-of-bounds"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->g(Z)V

    return-void
.end method

.method private i(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scale"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->h(Z)V

    return-void
.end method

.method private j(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scale-max"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->r(F)V

    :cond_0
    return-void
.end method

.method private k(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scale-min"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->s(F)V

    :cond_0
    return-void
.end method

.method private l(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "scale-value"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->t(F)V

    :cond_0
    return-void
.end method

.method private m(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "x"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->u(I)V

    return-void
.end method

.method private n(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "y"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/r0/e;->v(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V
    .locals 4

    .line 2
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    .line 3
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

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "inertia"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "damping"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "animation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "disabled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "scale"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "y"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_6
    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_7
    const-string v3, "out-of-bounds"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_8
    const-string v3, "direction"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_9
    const-string v3, "friction"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_a
    const-string v3, "scale-min"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_b
    const-string v3, "scale-max"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_c
    const-string v3, "scale-value"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->g(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 21
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->c(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 42
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->b(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 43
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->e(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 46
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->i(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 47
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->n(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 48
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->m(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 49
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->h(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 50
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->d(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 68
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->f(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 77
    :pswitch_a
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->k(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 80
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->j(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 83
    :pswitch_c
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/r0/f;->l(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x71a3f0d2 -> :sswitch_c
        -0x7000919f -> :sswitch_b
        -0x700090b1 -> :sswitch_a
        -0x54eb7906 -> :sswitch_9
        -0x395ff881 -> :sswitch_8
        -0x10b5454 -> :sswitch_7
        0x78 -> :sswitch_6
        0x79 -> :sswitch_5
        0x683094a -> :sswitch_4
        0x10263a7c -> :sswitch_3
        0x42ab1b84 -> :sswitch_2
        0x55a9bd02 -> :sswitch_1
        0x73e83aba -> :sswitch_0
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

    .line 1
    check-cast p1, Lcom/deepe/stable/r0/e;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/r0/f;->a(Lcom/deepe/stable/r0/e;Lcom/deepe/stable/a/c;)V

    return-void
.end method
