.class public Lcom/deepe/stable/n/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/deepe/stable/n/i;->a:Ljava/util/List;

    const-string v1, "casual"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "cursive"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "serif"

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "monospace"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "sans"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "sans-serif"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "sans-serif-condensed"

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "sans-serif-smallcaps"

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "sans-serif-monospace"

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "serif-monospace"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(Landroid/view/View;)Lcom/deepe/stable/q/c;
    .locals 1

    const v0, 0x7f040007

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/q/c;

    return-object p0
.end method

.method public static a(Landroid/widget/TextView;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/widget/TextView;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 63
    invoke-static {p0}, Lcom/deepe/stable/n/i;->b(Landroid/widget/TextView;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x7f040000

    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private static a(Lcom/deepe/stable/s/f;)Ljava/lang/String;
    .locals 0

    const-string p0, "sans-serif"

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 94
    invoke-static {p0}, Lcom/deepe/stable/n/m;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "sans-serif"

    if-nez p0, :cond_0

    return-object v0

    .line 98
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 99
    sget-object v4, Lcom/deepe/stable/n/i;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final a(Landroid/view/View;Lcom/deepe/stable/q/c;)V
    .locals 1

    const v0, 0x7f040007

    .line 93
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;F)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;FZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 27
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;I)V
    .locals 5

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 32
    :cond_2
    :goto_1
    invoke-static {v0, p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_3
    const/16 v0, 0x2bc

    if-lt p1, v0, :cond_4

    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    return-void
.end method

.method public static a(Landroid/widget/TextView;II)V
    .locals 8

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    const v1, -0x101009e

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array v5, v3, [I

    aput v1, v5, v4

    .line 41
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 45
    :goto_0
    new-instance v0, Landroid/content/res/ColorStateList;

    new-array v1, v4, [I

    new-array v6, v2, [[I

    aput-object v5, v6, v4

    aput-object v1, v6, v3

    new-array v1, v2, [I

    aput p2, v1, v4

    aput p1, v1, v3

    invoke-direct {v0, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 60
    :cond_1
    new-instance v0, Landroid/content/res/ColorStateList;

    new-array v5, v4, [I

    new-array v6, v2, [[I

    new-array v7, v3, [I

    aput v1, v7, v4

    aput-object v7, v6, v4

    aput-object v5, v6, v3

    new-array v1, v2, [I

    aput p2, v1, v4

    aput p1, v1, v3

    invoke-direct {v0, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Lcom/deepe/stable/n/l;Z)V
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x41800000    # 16.0f

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result p1

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Lcom/deepe/stable/s/f;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 2
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/n/i;->b(Lcom/deepe/stable/s/f;)I

    move-result v1

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/n/i;->a(Lcom/deepe/stable/s/f;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/s/f;->a()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/s/f;->a()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 2

    .line 70
    invoke-static {p0}, Lcom/deepe/stable/n/i;->a(Landroid/view/View;)Lcom/deepe/stable/q/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 72
    invoke-static {p0, p1, v0, v1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;II)V

    return-void

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/q/c;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/deepe/stable/q/c;->a()I

    move-result v0

    invoke-static {p0, p1, v1, v0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 76
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    invoke-static {p0}, Lcom/deepe/stable/n/i;->a(Landroid/view/View;)Lcom/deepe/stable/q/c;

    move-result-object p1

    if-nez p1, :cond_0

    .line 79
    new-instance p1, Lcom/deepe/stable/q/c;

    invoke-direct {p1}, Lcom/deepe/stable/q/c;-><init>()V

    .line 80
    invoke-static {p0, p1}, Lcom/deepe/stable/n/i;->a(Landroid/view/View;Lcom/deepe/stable/q/c;)V

    :cond_0
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, p2, v1}, Lcom/deepe/stable/q/c;->a(II)V

    .line 83
    invoke-virtual {p1}, Lcom/deepe/stable/q/c;->a()I

    move-result p2

    if-eq p3, p2, :cond_1

    .line 87
    invoke-virtual {p1, p3}, Lcom/deepe/stable/q/c;->a(I)V

    .line 88
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 90
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p2

    const/16 p3, 0x12

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 91
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 20
    invoke-static {p0}, Lcom/deepe/stable/n/i;->c(Landroid/widget/TextView;)V

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/deepe/stable/q/b;

    invoke-direct {p2}, Lcom/deepe/stable/q/b;-><init>()V

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p1

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/n/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/deepe/stable/n/c;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/n/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method private static b(Lcom/deepe/stable/s/f;)I
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/s/f;->b()Z

    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/deepe/stable/s/f;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    or-int/lit8 p0, v0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method public static b(Landroid/widget/TextView;I)V
    .locals 3

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/n/i;->a(Landroid/view/View;)Lcom/deepe/stable/q/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0, v1, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;II)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/q/c;->a()I

    move-result v2

    if-ne v2, p1, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Lcom/deepe/stable/q/c;->a(I)V

    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "oblique"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "italic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/widget/TextView;",
            ">(TT;)Z"
        }
    .end annotation

    const v0, 0x7f040001

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static c(Landroid/widget/TextView;)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/widget/TextView;I)V
    .locals 2

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/n/i;->a(Landroid/view/View;)Lcom/deepe/stable/q/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p0, v0, p1, v1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;II)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/deepe/stable/q/c;->a(II)V

    return-void
.end method

.method public static c(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 3
    invoke-static {p0, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    const-string v0, "bold"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    .line 9
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static d(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    sget v0, Lcom/deepe/stable/s/f;->e:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x415553f8    # 13.333f

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    return-void
.end method

.method public static e(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    sget v0, Lcom/deepe/stable/s/f;->e:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    return-void
.end method
