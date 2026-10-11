.class public Lcom/deepe/stable/y/c;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/y/b;",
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

.method private b(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "aspect-ratio"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/z/a;->b(Ljava/lang/String;)Lcom/deepe/stable/z/a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/z/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "device-position"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "front"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->s(I)V

    return-void

    :cond_2
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->s(I)V

    return-void
.end method

.method private d(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
    .locals 6

    const-string v0, "flash"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xddf

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_5

    const v2, 0x1ad6f

    if-eq v1, v2, :cond_3

    const v2, 0x2dddaf

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "auto"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const-string v1, "off"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v0, v5

    goto :goto_0

    :cond_5
    const-string v1, "on"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    move v0, v4

    :goto_0
    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_7

    :goto_1
    return-void

    :cond_7
    const/4 p2, 0x3

    .line 7
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->t(I)V

    return-void

    .line 13
    :cond_8
    invoke-virtual {p1, v4}, Lcom/deepe/stable/y/b;->t(I)V

    return-void

    .line 14
    :cond_9
    invoke-virtual {p1, v5}, Lcom/deepe/stable/y/b;->t(I)V

    return-void
.end method

.method private e(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method

.method private f(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "mode"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "normal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "scanCode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->u(I)V

    return-void

    :cond_2
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->u(I)V

    return-void
.end method

.method private g(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V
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
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/y/c;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/y/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/y/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/y/c;->a(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/y/b;)V
    .locals 6

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "flash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "frame-size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "aspect-ratio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "resolution"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v5

    goto :goto_1

    :sswitch_5
    const-string v0, "device-position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_b

    if-eq p1, v5, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    return-void

    .line 13
    :cond_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/y/c;->d(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 14
    :cond_7
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/y/c;->f(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 26
    :cond_8
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/y/c;->e(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 29
    :cond_9
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/y/c;->b(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 30
    :cond_a
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/y/c;->g(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void

    .line 31
    :cond_b
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/y/c;->c(Lcom/deepe/stable/y/b;Lcom/deepe/stable/a/c;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f834140 -> :sswitch_5
        -0x5f5e8754 -> :sswitch_4
        -0x5c2d29aa -> :sswitch_3
        -0x12e0cb9f -> :sswitch_2
        0x3339a3 -> :sswitch_1
        0x5cfeff0 -> :sswitch_0
    .end sparse-switch
.end method
