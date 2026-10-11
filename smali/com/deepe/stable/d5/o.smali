.class public Lcom/deepe/stable/d5/o;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/deepe/stable/d5/b;

.field private g:Lcom/deepe/stable/d5/k;

.field private h:Z

.field private i:Z

.field private j:I

.field k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/d5/o;->j:I

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/d5/k;)Lcom/deepe/stable/d5/o;
    .locals 1

    .line 55
    new-instance v0, Lcom/deepe/stable/d5/o;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/o;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/o;->a(Lcom/deepe/stable/d5/k;)V

    return-object v0
.end method

.method private a(Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/d5/k;)V
    .locals 4

    .line 57
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 60
    iget v2, p2, Lcom/deepe/stable/d5/k;->n:I

    int-to-float v2, v2

    invoke-static {v2, v0, v1}, Lcom/deepe/stable/d5/s;->a(FII)Lcom/deepe/stable/j3/d0;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    iget v1, v0, Lcom/deepe/stable/j3/d0;->a:F

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 64
    iget v0, v0, Lcom/deepe/stable/j3/d0;->b:F

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 65
    invoke-static {v0}, Lcom/deepe/stable/d5/c;->b(I)I

    move-result v0

    .line 66
    iget v1, p2, Lcom/deepe/stable/d5/i;->h:I

    if-lt v0, v1, :cond_1

    const/16 v1, 0x51

    .line 67
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    iget-object v1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    .line 70
    iget-object v1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 71
    iget-object v1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 72
    iget v2, p2, Lcom/deepe/stable/d5/i;->e:I

    invoke-static {v2}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 73
    invoke-static {v1}, Lcom/deepe/stable/d5/c;->b(I)I

    move-result v1

    iget v2, p2, Lcom/deepe/stable/d5/i;->e:I

    add-int v3, v1, v2

    :cond_0
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, p0, Lcom/deepe/stable/d5/o;->i:Z

    add-int/2addr v0, v3

    .line 76
    iget p2, p2, Lcom/deepe/stable/d5/i;->h:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/deepe/stable/d5/o;->j:I

    .line 78
    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/d5/o;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/d5/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d5/o;->a(Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/d5/k;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/d5/k;)V
    .locals 2

    .line 59
    iget-object v0, p1, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    .line 60
    invoke-static {v0}, Lcom/deepe/stable/d5/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "http"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/deepe/stable/d5/k;->c()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    .line 65
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/d5/o;->a(Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/d5/k;)V

    return-void

    .line 68
    :cond_1
    new-instance v1, Lcom/deepe/stable/d5/o$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/d5/o$a;-><init>(Lcom/deepe/stable/d5/o;Lcom/deepe/stable/d5/k;)V

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/s;->a(Ljava/lang/String;Lcom/deepe/stable/d5/s$b;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/d5/m;)V
    .locals 6

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lcom/deepe/stable/d5/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/deepe/stable/d5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/d5/b;->a(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/d5/m;)V

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {p1}, Lcom/deepe/stable/d5/b;->c()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 34
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    div-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/b;->a()I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/b;->b()I

    move-result v0

    .line 39
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 45
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/d5/b;->a(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/d5/m;)V

    .line 46
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {p1}, Lcom/deepe/stable/d5/b;->c()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 47
    iget-object p2, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMinWidth()I

    move-result p2

    .line 48
    div-int/lit8 v0, p1, 0x2

    iget-object v3, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v3}, Lcom/deepe/stable/d5/b;->a()I

    move-result v3

    add-int/2addr v0, v3

    .line 49
    iget-object v3, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 50
    iget-object v4, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/b;->b()I

    move-result v4

    .line 51
    iget-object v5, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne p1, p2, :cond_2

    if-ne v0, v3, :cond_2

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 56
    iput v4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 58
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/d5/f;->a(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_0

    invoke-static {p2}, Lcom/deepe/stable/d5/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/d5/f;->a(Ljava/lang/String;)Z

    move-result p2

    const/16 v2, 0x51

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/deepe/stable/d5/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iget p1, p1, Lcom/deepe/stable/d5/k;->m:I

    if-ltz p1, :cond_1

    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 20
    :cond_1
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 p1, 0x5

    .line 25
    invoke-static {p1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p1, 0x1

    .line 26
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/d5/o;->j:I

    return v0
.end method

.method public a(I)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iput p1, v0, Lcom/deepe/stable/d5/i;->e:I

    .line 47
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iput p1, v0, Lcom/deepe/stable/d5/i;->c:I

    .line 44
    iput p2, v0, Lcom/deepe/stable/d5/i;->d:I

    .line 45
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/k;->b()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method a(Lcom/deepe/stable/d5/k;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    .line 4
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x1b

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    .line 7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/d5/k;->b()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    iget v2, p1, Lcom/deepe/stable/d5/i;->e:I

    int-to-float v2, v2

    invoke-static {v0, v2, v1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    iget v1, p1, Lcom/deepe/stable/d5/i;->f:I

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iget v1, p1, Lcom/deepe/stable/d5/k;->m:I

    if-gez v1, :cond_0

    const/4 v1, 0x2

    .line 24
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    iget-object v0, p1, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/d5/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/o;->b(Lcom/deepe/stable/d5/k;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/d5/m;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d5/o;->b(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/d5/m;)V

    const-string p2, "text"

    .line 31
    invoke-interface {p1, p2}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    invoke-interface {p1, p2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/o;->a(Z)V

    if-nez p2, :cond_0

    .line 36
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/o;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/o;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 48
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iput-object p1, v0, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    .line 51
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 52
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iput-object p2, p1, Lcom/deepe/stable/d5/k;->l:Ljava/lang/String;

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/o;->b(Lcom/deepe/stable/d5/k;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->f:Lcom/deepe/stable/d5/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iput p1, v0, Lcom/deepe/stable/d5/k;->m:I

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->g:Lcom/deepe/stable/d5/k;

    iput-object p1, v0, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/o;->i:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/d5/o;->h:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d5/o;->isSelected()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/d5/o;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/d5/o;->h:Z

    return-void
.end method
