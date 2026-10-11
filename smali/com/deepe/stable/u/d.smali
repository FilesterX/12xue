.class public Lcom/deepe/stable/u/d;
.super Lcom/deepe/stable/f/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/deepe/stable/f/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/h;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u/d;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/deepe/stable/j2/b;
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/a/c;Ljava/lang/String;)I
    .locals 0

    .line 37
    invoke-virtual {p1, p2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/u/d;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->b()Lcom/deepe/stable/f/f;

    move-result-object v0

    const-class v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/f/f;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 36
    invoke-static {v2, p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "visibility"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "offsetWidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "offsetHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "offsetLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "opacity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move p2, v5

    goto :goto_1

    :sswitch_5
    const-string v0, "offsetTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_c

    if-eq p2, v5, :cond_b

    if-eq p2, v4, :cond_a

    if-eq p2, v3, :cond_9

    if-eq p2, v2, :cond_8

    if-eq p2, v1, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "visible"

    return-object p1

    :cond_7
    const-string p1, "hidden"

    return-object p1

    .line 17
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 20
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 28
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 29
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x74ddc83e -> :sswitch_5
        -0x4b8807f5 -> :sswitch_4
        -0x26df08c6 -> :sswitch_3
        0xdede79a -> :sswitch_2
        0x4b9abcf3 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/n/h;->b(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p1

    return p1
.end method

.method public final b()Lcom/deepe/stable/f/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u/d;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u/d;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method
