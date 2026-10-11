.class public Lcom/deepe/stable/j1/b;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/TextView;",
        ">",
        "Lcom/deepe/stable/u/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private A(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f040008

    .line 1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/q/a;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/deepe/stable/q/a;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/deepe/stable/q/a;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    :cond_1
    const-string v0, "color"

    .line 6
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/n/b;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/q/a;->a(I)V

    :cond_2
    const-string v0, "fontSize"

    .line 10
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 12
    invoke-static {p2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/deepe/stable/q/a;->b(I)V

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/deepe/stable/q/a;->a()Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 446
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result p1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private b(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "content"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/s/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7f040000

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/n/i;->b(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method private c(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "direction"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1a3ea

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    const v1, 0x1ba6a

    if-eq v0, v1, :cond_2

    const v1, 0x740c90fb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "inherit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    const-string v0, "rtl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :cond_4
    const-string v0, "ltr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    move p2, v4

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    return-void

    .line 12
    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextDirection(I)V

    return-void

    :cond_7
    const/4 p2, 0x4

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 p2, 0x5

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_8
    const/4 p2, 0x3

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private c(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/n/h;->b(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->intValue()I

    move-result v0

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->b()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 25
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-gez v0, :cond_3

    return-void

    .line 31
    :cond_3
    invoke-static {p1, v0}, Lcom/deepe/stable/n/i;->b(Landroid/widget/TextView;I)V

    const v0, 0x7f040009

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private d(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private d(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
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

    .line 5
    invoke-static {p1, p2, p2}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;II)V
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->a()Landroid/content/Context;

    move-result-object p2

    const v0, 0x1010034

    const v1, 0x1010098

    invoke-static {p2, v0, v1}, Lcom/deepe/stable/c/c;->a(Landroid/content/Context;II)I

    move-result p2

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private e(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const-string v1, "left"

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    and-int/lit8 v0, p1, 0x5

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    const-string p1, "right"

    return-object p1

    :cond_1
    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    const-string p1, "center"

    return-object p1

    :cond_2
    return-object v1
.end method

.method private e(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "fontFamily"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/m;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p1, p2}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private f(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private f(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "fontSize"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepe/stable/n/h;->a(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Lcom/deepe/stable/n/l;Z)V

    const p2, 0x7f040009

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j1/b;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private g(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "fontStyle"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1, p2}, Lcom/deepe/stable/n/i;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private h(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "fontVariant"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "normal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x15

    if-nez v1, :cond_1

    const-string v0, "small-caps"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_2

    const-string p2, "smcp"

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_2

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private i(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "fontWeight"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1, p2}, Lcom/deepe/stable/n/i;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private j(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "letterSpacing"

    .line 1
    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/u/d;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)I

    move-result p2

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method private k(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "lineHeight"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j1/b;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private l(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "markupEnabled"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    const v0, 0x7f040001

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/n/i;->b(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;ZZ)V

    :cond_0
    return-void
.end method

.method private m(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "maxLines"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    const p2, 0x7fffffff

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method

.method private n(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "placeholder"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f040008

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/q/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/deepe/stable/q/a;

    invoke-direct {v1, p2}, Lcom/deepe/stable/q/a;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 7
    :cond_0
    invoke-virtual {v1, p2}, Lcom/deepe/stable/q/a;->a(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v1}, Lcom/deepe/stable/q/a;->a()Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private o(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "placeholder-class"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/u/c;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcom/deepe/stable/n/h;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/n/g;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n/g;->d()Lcom/deepe/stable/a/c;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j1/b;->A(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method private p(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "placeholder-style"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j1/b;->A(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method private q(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "userSelect"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/s/h;->a(Ljava/lang/String;)Lcom/deepe/stable/s/h;

    move-result-object p2

    .line 2
    sget-object v0, Lcom/deepe/stable/s/h;->g:Lcom/deepe/stable/s/h;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method

.method private t(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "textDecoration"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "line-through"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "underline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private u(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "textIndent"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/u/d;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepe/stable/n/h;->b(Lcom/deepe/stable/n/l;)Lcom/deepe/stable/n/l;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->intValue()I

    move-result v0

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->b()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p2

    mul-float/2addr v0, p2

    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p2

    float-to-int v0, p2

    .line 11
    :cond_2
    :goto_0
    invoke-static {p1, v0}, Lcom/deepe/stable/n/i;->c(Landroid/widget/TextView;I)V

    return-void
.end method

.method private v(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "textOverflow"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ellipsis"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method private w(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "textShadow"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 3
    array-length v0, p2

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 9
    :cond_0
    sget v0, Lcom/deepe/stable/n/b;->a:I

    .line 10
    array-length v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    .line 11
    aget-object v2, p2, v5

    invoke-virtual {p0, v2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v5

    .line 12
    aget-object v2, p2, v4

    invoke-virtual {p0, v2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v2

    .line 13
    aget-object v1, p2, v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v4

    .line 14
    aget-object p2, p2, v3

    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    move p2, v5

    move v5, v2

    goto :goto_1

    .line 15
    :cond_1
    array-length v2, p2

    if-le v2, v1, :cond_3

    .line 16
    aget-object v2, p2, v5

    invoke-virtual {p0, v2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v5

    .line 17
    aget-object v2, p2, v4

    invoke-virtual {p0, v2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v2

    .line 18
    aget-object p2, p2, v1

    .line 19
    invoke-static {p2}, Lcom/deepe/stable/n/b;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    invoke-static {p2, v0}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->b(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_3
    move p2, v5

    :goto_1
    int-to-float v1, v4

    int-to-float p2, p2

    int-to-float v2, v5

    .line 25
    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private x(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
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

.method private y(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "whiteSpace"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "nowrap"

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    :cond_1
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method

.method private z(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "wordBreak"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7132502d

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, -0x3df94319

    if-eq v0, v1, :cond_2

    const v1, -0x37330a7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "keep-all"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    const-string v0, "normal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :cond_4
    const-string v0, "break-all"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    const/16 v0, 0x17

    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_9

    .line 15
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    return-void

    .line 16
    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    return-void

    .line 21
    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_9

    .line 22
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 412
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "placeholder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "maxLines"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "value"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "lineHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "textAlign"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 427
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 428
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;->c(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 432
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 433
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;->f(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 434
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;->d(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 444
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 445
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;->e(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f826a28 -> :sswitch_6
        -0x1ebe99c5 -> :sswitch_5
        0x36452d -> :sswitch_4
        0x5a72f63 -> :sswitch_3
        0x6ac9171 -> :sswitch_2
        0x174277fb -> :sswitch_1
        0x23a88573 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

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
    invoke-virtual {p0, p1, v1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroid/widget/TextView;Ljava/lang/String;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "letterSpacing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p2, 0x18

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "placeholder-style"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0x17

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "placeholder-class"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p2, 0x16

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "fontVariant"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p2, 0x15

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "textShadow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p2, 0x14

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "userSelect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p2, 0x13

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "textIndent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p2, 0x12

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "content"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p2, 0x11

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "wordBreak"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p2, 0x10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "placeholder"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p2, 0xf

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "markupEnabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p2, 0xe

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "maxLines"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 p2, 0xd

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "fontSize"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 p2, 0xc

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "textOverflow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "whiteSpace"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 p2, 0xa

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "lineHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_0

    :cond_11
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_12
    const-string v0, "fontWeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_0

    :cond_12
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_13
    const-string v0, "textDecoration"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_0

    :cond_13
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_14
    const-string v0, "direction"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_0

    :cond_14
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_15
    const-string v0, "textAlign"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_0

    :cond_15
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_16
    const-string v0, "fontFamily"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_0

    :cond_16
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_17
    const-string v0, "fontStyle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_0

    :cond_17
    const/4 p2, 0x1

    goto :goto_1

    :sswitch_18
    const-string v0, "unicodeBidi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_0

    :cond_18
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->j(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 72
    :pswitch_1
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->p(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 75
    :pswitch_2
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->o(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 76
    :pswitch_3
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->h(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 103
    :pswitch_4
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->w(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 121
    :pswitch_5
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->q(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 122
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->u(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 123
    :pswitch_7
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 177
    :pswitch_8
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->z(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 178
    :pswitch_9
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->n(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 244
    :pswitch_a
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->l(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 245
    :pswitch_b
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->m(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 246
    :pswitch_c
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->f(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 276
    :pswitch_d
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->v(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 294
    :pswitch_e
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->y(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 295
    :pswitch_f
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->d(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 296
    :pswitch_10
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/j1/b;->r(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 326
    :pswitch_11
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->k(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 327
    :pswitch_12
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->i(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 360
    :pswitch_13
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->t(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 361
    :pswitch_14
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->c(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 373
    :pswitch_15
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/j1/b;->s(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 374
    :pswitch_16
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->e(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 375
    :pswitch_17
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->g(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    .line 411
    :pswitch_18
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j1/b;->x(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f9ea477 -> :sswitch_18
        -0x5c71855e -> :sswitch_17
        -0x48ff636d -> :sswitch_16
        -0x3f826a28 -> :sswitch_15
        -0x395ff881 -> :sswitch_14
        -0x3468fa43 -> :sswitch_13
        -0x2bc67c59 -> :sswitch_12
        -0x1ebe99c5 -> :sswitch_11
        0x36452d -> :sswitch_10
        0x5a72f63 -> :sswitch_f
        0xebe665d -> :sswitch_e
        0xf94e04f -> :sswitch_d
        0x15caa0f0 -> :sswitch_c
        0x174277fb -> :sswitch_b
        0x19b5cff9 -> :sswitch_a
        0x23a88573 -> :sswitch_9
        0x33747815 -> :sswitch_8
        0x38b73479 -> :sswitch_7
        0x5cf5cc39 -> :sswitch_6
        0x5e0fc8a7 -> :sswitch_5
        0x6db054ad -> :sswitch_4
        0x77bcf536 -> :sswitch_3
        0x784d209e -> :sswitch_2
        0x793294d7 -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected r(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "text"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p1, p2}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method protected s(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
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
    const/4 p2, 0x5

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_7
    const/4 p2, 0x3

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    .line 14
    :cond_8
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method
