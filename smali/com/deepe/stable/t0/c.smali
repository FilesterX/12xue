.class public Lcom/deepe/stable/t0/c;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/t0/b;",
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

.method private a(Landroid/widget/ArrayAdapter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/deepe/stable/t0/b;)V
    .locals 2

    .line 56
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/t0/c$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/t0/c$a;-><init>(Lcom/deepe/stable/t0/c;Lcom/deepe/stable/t0/b;)V

    invoke-interface {v0, v1}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/t0/b;I)V
    .locals 1

    const/4 v0, 0x0

    if-gez p2, :cond_0

    .line 60
    invoke-virtual {p1, v0, v0}, Lcom/deepe/stable/t0/b;->b(IZ)V

    return-void

    .line 62
    :cond_0
    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/t0/b;->b(IZ)V

    return-void
.end method

.method private b(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    const-string p1, "borderColor"

    .line 1
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/c/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    return-void
.end method

.method private c(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "fontSize"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/a/c;->r(Ljava/lang/String;)Lcom/deepe/stable/s/f;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/t0/b;->D()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/t0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/a;->a(Lcom/deepe/stable/s/f;)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/String;

    const-string v1, "items"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/t0/c;->a(Lcom/deepe/stable/t0/b;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method private f(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method private g(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method private h(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "index"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/t0/b;->E()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lcom/deepe/stable/t0/b;->a(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->a(Lcom/deepe/stable/t0/b;I)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/deepe/stable/t0/b;->a(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method private i(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "color"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/c/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/t0/b;->D()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/t0/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/t0/a;->a(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V
    .locals 4

    .line 2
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

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "borderColor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_1
    const-string v3, "fontSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_2
    const-string v3, "range"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_3
    const-string v3, "items"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_4
    const-string v3, "index"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_5
    const-string v3, "color"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_6
    const-string v3, "mode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_7
    const-string v3, "range-key"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 17
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->b(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 18
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->c(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 27
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->f(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 28
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->d(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 31
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->h(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 34
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->i(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 43
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->e(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 49
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t0/c;->g(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2cde9a31 -> :sswitch_7
        0x3339a3 -> :sswitch_6
        0x5a72f63 -> :sswitch_5
        0x5fb28d2 -> :sswitch_4
        0x5fde7c0 -> :sswitch_3
        0x674393d -> :sswitch_2
        0x15caa0f0 -> :sswitch_1
        0x2b158697 -> :sswitch_0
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

.method public a(Lcom/deepe/stable/t0/b;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/t0/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/deepe/stable/t0/b;->D()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/t0/a;

    .line 51
    invoke-direct {p0, v0}, Lcom/deepe/stable/t0/c;->a(Landroid/widget/ArrayAdapter;)V

    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 53
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/t0/c;->a(Lcom/deepe/stable/t0/b;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/t0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/t0/c;->a(Lcom/deepe/stable/t0/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method
