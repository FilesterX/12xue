.class public Lcom/deepe/stable/v0/c;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/v0/b;",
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

.method private b(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "active"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->a(Z)V

    :cond_0
    return-void
.end method

.method private c(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "active-mode"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "max"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->setMax(I)V

    :cond_0
    return-void
.end method

.method private f(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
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
    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->a(I)V

    return-void
.end method

.method private g(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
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
    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->b(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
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
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/v0/c;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/v0/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/v0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/v0/c;->a(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/v0/b;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "backgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "max"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "percent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "activeColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "active-mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "active"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/v0/c;->f(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, p3, p2}, Lcom/deepe/stable/v0/c;->h(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 21
    :pswitch_2
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/v0/c;->d(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 27
    :pswitch_3
    invoke-virtual {p0, p3, p2}, Lcom/deepe/stable/v0/c;->e(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 30
    :pswitch_4
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/v0/c;->g(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 39
    :pswitch_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/v0/c;->c(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 40
    :pswitch_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/v0/c;->b(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d080fa -> :sswitch_6
        -0x416daff6 -> :sswitch_5
        -0x4036cc03 -> :sswitch_4
        -0x28779bbb -> :sswitch_3
        0x1a564 -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected e(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "percent"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->c(I)V

    :cond_0
    return-void
.end method

.method protected h(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "value"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/v0/b;->setProgress(I)V

    :cond_0
    return-void
.end method
