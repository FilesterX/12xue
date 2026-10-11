.class public Lcom/deepe/stable/l1/h;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/l1/f;",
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

.method private a(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;
    .locals 0

    .line 77
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->g()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "autoplay"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->c(Z)V

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->isRelative()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/d/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private c(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->i()Lcom/deepe/stable/l1/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "controls"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->d(Z)V

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/l1/f;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private d(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "currentTime"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit16 p2, p2, 0x3e8

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->b(I)V

    :cond_0
    return-void
.end method

.method private e(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "initial-time"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit16 p2, p2, 0x3e8

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->c(I)V

    :cond_0
    return-void
.end method

.method private f(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "loop"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->n(Z)V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "muted"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->o(Z)V

    :cond_0
    return-void
.end method

.method private h(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "playbackRate"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->a(F)V

    :cond_0
    return-void
.end method

.method private i(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "poster"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/l1/h;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 4
    :goto_1
    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->a(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method

.method private j(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "src"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/l1/h;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 4
    :goto_1
    invoke-virtual {p1, p2}, Lcom/deepe/stable/l1/f;->b(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l1/h;->a(Lcom/deepe/stable/l1/f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/l1/f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "currentTime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "state"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "speed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "duration"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    .line 68
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 69
    :cond_4
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/h;->d(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 70
    :cond_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/h;->c(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 72
    :cond_6
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/h;->b(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 76
    :cond_7
    invoke-direct {p0, p1}, Lcom/deepe/stable/l1/h;->a(Lcom/deepe/stable/l1/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_3
        0x6890047 -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x23d61fe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l1/h;->a(Lcom/deepe/stable/l1/f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/l1/h;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/l1/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/l1/f;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l1/h;->a(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/l1/f;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "playbackRate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "currentTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "muted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "initial-time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "controls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_8
    const-string v0, "poster"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->b(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 33
    :pswitch_1
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->h(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 34
    :pswitch_2
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->d(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 35
    :pswitch_3
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->g(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 36
    :pswitch_4
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->f(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 37
    :pswitch_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->j(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 55
    :pswitch_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->e(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 56
    :pswitch_7
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->c(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    .line 57
    :pswitch_8
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/l1/h;->i(Lcom/deepe/stable/l1/f;Lcom/deepe/stable/a/c;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a8f02b3 -> :sswitch_8
        -0x21cab94a -> :sswitch_7
        -0x1b28f84a -> :sswitch_6
        0x1bde4 -> :sswitch_5
        0x32c6a4 -> :sswitch_4
        0x636f16b -> :sswitch_3
        0x23d61fe6 -> :sswitch_2
        0x50ca119b -> :sswitch_1
        0x55cdf963 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
