.class public Lcom/deepe/stable/d1/b;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/d1/a;",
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

.method private static a(Ljava/lang/String;I)I
    .locals 0

    .line 59
    invoke-static {p0, p1}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private b(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "activeColor"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, -0xff9401

    .line 5
    invoke-static {p2, v0}, Lcom/deepe/stable/d1/b;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/d1/a;->g(I)V

    return-void
.end method

.method private c(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "backgroundColor"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, -0x141415

    .line 5
    invoke-static {p2, v0}, Lcom/deepe/stable/d1/b;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/d1/a;->d(I)V

    return-void
.end method

.method private d(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "block-color"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/m;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 5
    invoke-static {p2, v0}, Lcom/deepe/stable/d1/b;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/d1/a;->e(I)V

    return-void
.end method

.method private e(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "block-size"

    .line 1
    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/u/d;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/d1/a;->f(I)V

    :cond_0
    return-void
.end method

.method private f(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "max"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/d1/a;->a(D)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "min"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/d1/a;->b(D)V

    :cond_0
    return-void
.end method

.method private h(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "step"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/d1/a;->c(D)V

    :cond_0
    return-void
.end method

.method private i(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "value"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/d1/a;->d(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/d1/b;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d1/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/d1/b;->a(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d1/a;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "backgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "blockColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "block-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v0, "blockSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v0, "step"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v0, "min"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v0, "max"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v0, "block-color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_9
    const-string v0, "activeColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->c(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->e(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->i(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 36
    :pswitch_3
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->h(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 37
    :pswitch_4
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->g(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 40
    :pswitch_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->f(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 57
    :pswitch_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->d(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 58
    :pswitch_7
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/d1/b;->b(Lcom/deepe/stable/d1/a;Lcom/deepe/stable/a/c;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4036cc03 -> :sswitch_9
        -0xd0b55dd -> :sswitch_8
        0x1a564 -> :sswitch_7
        0x1a652 -> :sswitch_6
        0x3606cc -> :sswitch_5
        0x6ac9171 -> :sswitch_4
        0x34000a2e -> :sswitch_3
        0x49ee0d41 -> :sswitch_2
        0x4b224ad6 -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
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
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
