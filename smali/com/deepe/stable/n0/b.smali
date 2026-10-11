.class public Lcom/deepe/stable/n0/b;
.super Lcom/deepe/stable/j1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/deepe/stable/n0/a;",
        ">",
        "Lcom/deepe/stable/j1/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;
    .locals 1

    .line 193
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    move-result p1

    const/16 v0, 0x4000

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/n0/b;->a(II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/deepe/stable/n0/a;I)V
    .locals 1

    .line 146
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->b(I)V

    return-void
.end method

.method static a(Lcom/deepe/stable/n0/a;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 140
    invoke-static {p0}, Lcom/deepe/stable/n0/b;->h(Landroid/widget/TextView;)V

    return-void

    .line 142
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/n0/b;->g(Landroid/widget/TextView;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/n0/a;ZI)V
    .locals 0

    if-eqz p2, :cond_0

    .line 143
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;I)V

    return-void

    .line 145
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/n0/b;->b(Lcom/deepe/stable/n0/a;I)V

    return-void
.end method

.method private a(II)Z
    .locals 0

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    move-result p1

    const v0, 0x8000

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/n0/b;->a(II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/n0/a;I)V
    .locals 1

    .line 6
    invoke-virtual {p1}, Landroid/widget/EditText;->getInputType()I

    move-result v0

    not-int p2, p2

    and-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->b(I)V

    return-void
.end method

.method private b(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "adjust-position"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->a(Z)V

    return-void
.end method

.method private c(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->e()Lcom/deepe/stable/z1/f$a;

    move-result-object v0

    sget-object v1, Lcom/deepe/stable/z1/f$a;->d:Lcom/deepe/stable/z1/f$a;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->e()Lcom/deepe/stable/z1/f$a;

    move-result-object p1

    sget-object v0, Lcom/deepe/stable/z1/f$a;->e:Lcom/deepe/stable/z1/f$a;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "autoCapitalize"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v0, 0x4000

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;ZI)V

    return-void
.end method

.method private d(Lcom/deepe/stable/n0/a;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->d()Ljava/lang/Integer;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/n0/e;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private d(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "autoCorrect"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x8000

    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;ZI)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const/high16 v0, 0x80000

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;ZI)V

    return-void
.end method

.method private e(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;
    .locals 2

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    check-cast p1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p1}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private e(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "auto-focus"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "autofocus"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->b(Z)V

    :cond_1
    return-void
.end method

.method private f(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "confirm-hold"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "confirmHold"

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

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->c(Z)V

    return-void
.end method

.method private g(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x80

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/n0/b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "password"

    return-object p1

    :cond_0
    const-string p1, "text"

    return-object p1
.end method

.method static g(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/d3/i;->a(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method private g(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "confirm-type"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "confirmType"

    .line 7
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-static {p2}, Lcom/deepe/stable/n0/e;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->a(I)V

    return-void

    :cond_2
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->a(I)V

    return-void
.end method

.method static h(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/i;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/deepe/stable/d3/i;->b(Landroid/view/View;)V

    return-void
.end method

.method private h(Lcom/deepe/stable/n0/a;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n0/a;->a(I)V

    const v0, 0x80001

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method private i(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "hold-keyboard"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n3/b;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->e(Z)V

    :cond_0
    return-void
.end method

.method private j(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "keyboard-type"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "keyboardType"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/n0/b;->b(Lcom/deepe/stable/n0/a;I)V

    .line 13
    :cond_2
    invoke-static {p2}, Lcom/deepe/stable/n0/e;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private k(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "maxlength"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    return-void
.end method

.method private p(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->h(Lcom/deepe/stable/n0/a;)V

    const-string v0, "type"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "password"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const p2, 0x80090

    .line 9
    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->b(I)V

    .line 10
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    :cond_1
    const p2, 0x80001

    .line 11
    invoke-virtual {p1, p2}, Lcom/deepe/stable/n0/a;->b(I)V

    return-void
.end method

.method private q(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "value"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->a()Lcom/deepe/stable/n0/g;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/deepe/stable/n0/g;->a(Z)V

    .line 8
    invoke-static {p1, p2}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p2}, Lcom/deepe/stable/n0/g;->a(Z)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1, p2}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/n0/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "keyboard-type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_1
    const-string v0, "keyboardType"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v0, "maxlength"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "autoCorrect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_5
    const-string v0, "focused"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_6
    const-string v0, "autoCapitalize"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_7
    const-string v0, "selection"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 164
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 165
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->d(Lcom/deepe/stable/n0/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 166
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->e(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 172
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->g(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 173
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->b(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 180
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->c(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 181
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 192
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/b;->f(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x66478e74 -> :sswitch_7
        -0x4fd7d605 -> :sswitch_6
        -0x29307489 -> :sswitch_5
        -0x19fb9045 -> :sswitch_4
        0x368f3a -> :sswitch_3
        0x76f454a -> :sswitch_2
        0xc742bc1 -> :sswitch_1
        0x7fe99560 -> :sswitch_0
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
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    .line 7
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "focused"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "keyboard-type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "confirm-type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "confirm-hold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "autofocus"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "adjust-position"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "selection-start"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "selection-end"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "confirmType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "confirmHold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "keyboardType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "maxlength"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "value"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v1, 0x8

    goto :goto_1

    :sswitch_c
    const-string v3, "type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_d
    const-string v3, "autoCorrect"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_f
    const-string v3, "autoCapitalize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_10
    const-string v3, "cursor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_11
    const-string v3, "auto-focus"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_11
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_12
    const-string v3, "hold-keyboard"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_2

    :cond_12
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_13
    const-string v3, "selection"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_2

    :cond_13
    const/4 v1, 0x0

    :goto_1
    move v2, v1

    :goto_2
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 35
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->b(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 44
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->n(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->m(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 48
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->g(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 52
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->f(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 53
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->j(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 54
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->k(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 55
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->q(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    return-void

    .line 56
    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->p(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 102
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->d(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 105
    :pswitch_a
    invoke-virtual {p2, v4}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Z)V

    goto/16 :goto_0

    .line 106
    :pswitch_b
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->c(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 107
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->h(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 108
    :pswitch_d
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->e(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 138
    :pswitch_e
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/n0/b;->i(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    .line 139
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->l(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    goto/16 :goto_0

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66478e74 -> :sswitch_13
        -0x598516cb -> :sswitch_12
        -0x586df8c6 -> :sswitch_11
        -0x5069ecaa -> :sswitch_10
        -0x4fd7d605 -> :sswitch_f
        -0x29307489 -> :sswitch_e
        -0x19fb9045 -> :sswitch_d
        0x368f3a -> :sswitch_c
        0x6ac9171 -> :sswitch_b
        0x76f454a -> :sswitch_a
        0xc742bc1 -> :sswitch_9
        0x1481ef9f -> :sswitch_8
        0x14878a1a -> :sswitch_7
        0x3de2c91a -> :sswitch_6
        0x511cf0e1 -> :sswitch_5
        0x5dd4f5a7 -> :sswitch_4
        0x6365ac89 -> :sswitch_3
        0x7a3c67ac -> :sswitch_2
        0x7a420227 -> :sswitch_1
        0x7fe99560 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 5
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected f(Lcom/deepe/stable/n0/a;)Ljava/lang/Object;
    .locals 3

    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected h(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "cursor"

    .line 9
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected l(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "selection"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected m(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "selection-end"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/EditText;->setSelection(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected n(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "selection-start"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected o(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "textAlign"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x514d33ab

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x32a007

    if-eq v0, v1, :cond_2

    const v1, 0x677c21c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "right"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    const-string v0, "left"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :cond_4
    const-string v0, "center"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    return-void

    :cond_6
    const/16 p2, 0x15

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_7
    const/16 p2, 0x13

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_8
    const/16 p2, 0x11

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method protected bridge synthetic s(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/n0/b;->o(Lcom/deepe/stable/n0/a;Lcom/deepe/stable/a/c;)V

    return-void
.end method
