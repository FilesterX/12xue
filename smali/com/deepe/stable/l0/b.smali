.class Lcom/deepe/stable/l0/b;
.super Lcom/deepe/stable/h2/j$l;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:Landroid/graphics/RectF;

.field private e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$l;-><init>()V

    const/high16 v0, -0x31000000

    .line 2
    iput v0, p0, Lcom/deepe/stable/l0/b;->a:F

    .line 3
    iput v0, p0, Lcom/deepe/stable/l0/b;->b:F

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/deepe/stable/l0/b;->c:I

    return-void
.end method

.method private a()F
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/deepe/stable/l0/b;->d:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l0/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/l0/b;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l0/b;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0
.end method

.method private static a(F)I
    .locals 0

    .line 63
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private a(III)Z
    .locals 0

    sub-int/2addr p1, p2

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(III)Z
    .locals 1

    .line 4
    rem-int v0, p1, p2

    sub-int/2addr p1, v0

    add-int/2addr p1, p2

    if-lt p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/deepe/stable/l0/b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/l0/b;->c:I

    return-void
.end method

.method public a(Landroid/graphics/Rect;Landroid/view/View;Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;)V
    .locals 10

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/h2/n$c;

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/h2/n$c;->g()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$n;->a()I

    move-result p4

    .line 9
    invoke-virtual {p3}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/q0/l;

    invoke-virtual {v0}, Lcom/deepe/stable/q0/l;->g()I

    move-result v0

    .line 10
    invoke-virtual {p3}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/q0/l;

    invoke-virtual {p3}, Lcom/deepe/stable/q0/l;->d()I

    move-result p3

    .line 11
    invoke-virtual {p2}, Lcom/deepe/stable/h2/n$c;->f()I

    move-result p2

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/l0/b;->d:Landroid/graphics/RectF;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    float-to-int v3, v3

    if-eqz v1, :cond_2

    .line 13
    iget v4, v1, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    float-to-int v4, v4

    if-eqz v1, :cond_3

    .line 14
    iget v5, v1, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    float-to-int v5, v5

    if-eqz v1, :cond_4

    .line 15
    iget v1, v1, Landroid/graphics/RectF;->top:F

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    float-to-int v1, v1

    .line 16
    iget v6, p0, Lcom/deepe/stable/l0/b;->c:I

    .line 18
    iget v7, p0, Lcom/deepe/stable/l0/b;->b:F

    float-to-int v7, v7

    .line 19
    iget v8, p0, Lcom/deepe/stable/l0/b;->a:F

    float-to-int v8, v8

    .line 20
    invoke-direct {p0}, Lcom/deepe/stable/l0/b;->c()Z

    move-result v9

    if-eqz v9, :cond_a

    if-gtz v4, :cond_6

    if-lez v5, :cond_5

    goto :goto_4

    :cond_5
    mul-int v4, p2, v7

    .line 25
    div-int/2addr v4, v6

    iput v4, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, v7

    .line 26
    div-int/2addr p2, v6

    sub-int/2addr v7, p2

    iput v7, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_6
    :goto_4
    mul-int v4, p2, v7

    .line 27
    div-int/2addr v4, v6

    sub-int v4, v7, v4

    iput v4, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, v7

    .line 28
    div-int/2addr p2, v6

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 34
    :goto_5
    invoke-direct {p0, p4, v0, v6}, Lcom/deepe/stable/l0/b;->a(III)Z

    move-result p2

    if-eqz p2, :cond_8

    if-lez v1, :cond_7

    int-to-float p2, v1

    goto :goto_6

    :cond_7
    move p2, v2

    .line 35
    :goto_6
    invoke-static {p2}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_8
    int-to-float p2, v8

    .line 37
    invoke-static {p2}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    .line 38
    invoke-direct {p0, p4, v6, p3}, Lcom/deepe/stable/l0/b;->b(III)Z

    move-result p2

    if-eqz p2, :cond_10

    if-lez v3, :cond_9

    int-to-float v2, v3

    .line 39
    :cond_9
    invoke-static {v2}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_a
    if-gtz v1, :cond_c

    if-lez v3, :cond_b

    goto :goto_7

    :cond_b
    mul-int v1, p2, v8

    .line 46
    div-int/2addr v1, v6

    iput v1, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, v8

    .line 47
    div-int/2addr p2, v6

    sub-int/2addr v8, p2

    iput v8, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_8

    :cond_c
    :goto_7
    mul-int v1, p2, v8

    .line 48
    div-int/2addr v1, v6

    sub-int v1, v8, v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr p2, v8

    .line 49
    div-int/2addr p2, v6

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 55
    :goto_8
    invoke-direct {p0, p4, v0, v6}, Lcom/deepe/stable/l0/b;->a(III)Z

    move-result p2

    if-eqz p2, :cond_e

    if-lez v4, :cond_d

    int-to-float p2, v4

    goto :goto_9

    :cond_d
    move p2, v2

    .line 56
    :goto_9
    invoke-static {p2}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_e
    int-to-float p2, v7

    .line 58
    invoke-static {p2}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v0

    .line 59
    invoke-direct {p0, p4, v6, p3}, Lcom/deepe/stable/l0/b;->b(III)Z

    move-result p2

    if-eqz p2, :cond_10

    if-lez v5, :cond_f

    int-to-float v2, v5

    .line 60
    :cond_f
    invoke-static {v2}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_10
    return-void
.end method

.method a(Landroid/graphics/RectF;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l0/b;->d:Landroid/graphics/RectF;

    return-void
.end method

.method b()I
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/l0/b;->a()F

    move-result v0

    iget v1, p0, Lcom/deepe/stable/l0/b;->c:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/deepe/stable/l0/b;->b:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Lcom/deepe/stable/l0/b;->a(F)I

    move-result v0

    return v0
.end method

.method b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/l0/b;->b:F

    return-void
.end method

.method b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/l0/b;->e:I

    return-void
.end method

.method c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/l0/b;->a:F

    return-void
.end method
