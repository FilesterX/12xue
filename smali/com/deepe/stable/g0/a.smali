.class public Lcom/deepe/stable/g0/a;
.super Lcom/deepe/stable/x/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/CompoundButton;",
        ">",
        "Lcom/deepe/stable/x/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/x/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/widget/CompoundButton;ILandroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, Lcom/deepe/stable/g0/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p2, p3}, Lcom/deepe/stable/c2/i;->a(ILandroid/graphics/drawable/Drawable;)Lcom/deepe/stable/c2/i;

    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/widget/CompoundButton;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-static {p3}, Lcom/deepe/stable/j3/s;->b(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p3

    .line 38
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/g0/a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/deepe/stable/g0/a$a;-><init>(Lcom/deepe/stable/g0/a;Landroid/widget/CompoundButton;I)V

    invoke-virtual {v0, p3, v1}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g0/a;Landroid/widget/CompoundButton;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private b(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "checked"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    const v0, 0x7f040006

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/widget/CompoundButton;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private c(Landroid/view/View;)Lcom/deepe/stable/c2/i;
    .locals 0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/c2/i;

    return-object p1
.end method

.method private c(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "color"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :try_start_0
    invoke-static {p2}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/g0/a;->c(Landroid/view/View;)Lcom/deepe/stable/c2/i;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x10100a0

    .line 11
    invoke-virtual {v0, v1}, Lcom/deepe/stable/c2/i;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    instance-of v1, v0, Lcom/deepe/stable/c2/b;

    if-eqz v1, :cond_1

    .line 14
    instance-of v1, p1, Lcom/deepe/stable/f0/c;

    if-eqz v1, :cond_0

    .line 15
    check-cast p1, Lcom/deepe/stable/f0/c;

    invoke-interface {p1}, Lcom/deepe/stable/f0/c;->v()I

    move-result p1

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    .line 18
    check-cast v0, Lcom/deepe/stable/c2/b;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/c2/b;->g(I)V

    return-void

    .line 20
    :cond_0
    check-cast v0, Lcom/deepe/stable/c2/b;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/c2/b;->f(I)V

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private d(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "icon"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, -0x10100a0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "selectedIcon"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x10100a0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private f(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "value"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    const v0, 0x7f040005

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/widget/CompoundButton;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/widget/CompoundButton;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "checked"

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 5
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v1, p2, p1}, Lcom/deepe/stable/g0/a;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;Landroid/widget/CompoundButton;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 6
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 7
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/a/c;Landroid/widget/CompoundButton;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/a/c;",
            "TT;)V"
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "checked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "selectedIcon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    return-void

    .line 17
    :cond_5
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/g0/a;->b(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void

    .line 29
    :cond_6
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/g0/a;->f(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void

    .line 30
    :cond_7
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/g0/a;->c(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void

    .line 33
    :cond_8
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/g0/a;->d(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void

    .line 36
    :cond_9
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/g0/a;->e(Landroid/widget/CompoundButton;Lcom/deepe/stable/a/c;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6898224c -> :sswitch_4
        0x313c79 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x2c3ecfa7 -> :sswitch_0
    .end sparse-switch
.end method
