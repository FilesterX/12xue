.class public Lcom/deepe/stable/i1/d;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/k;


# static fields
.field private static final n:[I

.field private static final o:[I


# instance fields
.field private d:Landroid/text/TextPaint;

.field private e:Ljava/lang/CharSequence;

.field private f:I

.field private g:Landroid/content/res/ColorStateList;

.field private h:I

.field private i:Landroid/util/DisplayMetrics;

.field private j:Landroid/text/Layout$Alignment;

.field private k:Landroid/text/StaticLayout;

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010034

    aput v2, v0, v1

    .line 1
    sput-object v0, Lcom/deepe/stable/i1/d;->n:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/i1/d;->o:[I

    return-void

    :array_0
    .array-data 4
        0x1010095
        0x1010096
        0x1010097
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/deepe/stable/i1/d;->j:Landroid/text/Layout$Alignment;

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lcom/deepe/stable/i1/d;->m:I

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/i1/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)I
    .locals 3

    .line 81
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 82
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 83
    iget-object v1, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/deepe/stable/i1/d;->f:I

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    return p1

    .line 89
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/i1/d;->k:Landroid/text/StaticLayout;

    if-eqz v2, :cond_1

    .line 90
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    goto :goto_0

    :cond_1
    neg-int v1, v1

    int-to-float v1, v1

    .line 92
    iget-object v2, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_2

    .line 96
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method private a(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/i1/d;->i:Landroid/util/DisplayMetrics;

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/i1/d;->i:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v0, Landroid/text/TextPaint;->density:F

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lcom/deepe/stable/i1/d;->n:[I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x0

    if-eq v4, v3, :cond_0

    .line 18
    sget-object v6, Lcom/deepe/stable/i1/d;->o:[I

    invoke-virtual {p1, v4, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    const/4 v4, 0x3

    const/4 v6, 0x2

    const/16 v7, 0xf

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v8

    move-object v10, v5

    move v9, v7

    move v7, v3

    :goto_1
    if-ge v2, v8, :cond_5

    .line 23
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v1, :cond_3

    if-eq v11, v6, :cond_2

    if-eq v11, v4, :cond_1

    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v0, v11, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0, v11, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto :goto_2

    .line 38
    :cond_4
    invoke-virtual {v0, v11, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_6
    move-object v10, v5

    move v9, v7

    move v7, v3

    :goto_3
    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    const/high16 p1, -0x1000000

    .line 57
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    :goto_4
    invoke-virtual {p0, v10}, Lcom/deepe/stable/i1/d;->a(Landroid/content/res/ColorStateList;)V

    int-to-float p1, v9

    .line 58
    invoke-direct {p0, p1}, Lcom/deepe/stable/i1/d;->b(F)V

    if-eq v3, v1, :cond_a

    if-eq v3, v6, :cond_9

    if-eq v3, v4, :cond_8

    goto :goto_5

    .line 69
    :cond_8
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_5

    .line 70
    :cond_9
    sget-object v5, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_5

    .line 71
    :cond_a
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 80
    :goto_5
    invoke-virtual {p0, v5, v7}, Lcom/deepe/stable/i1/d;->a(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method private b(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return p1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/i1/d;->k:Landroid/text/StaticLayout;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/deepe/stable/i1/d;->e:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_2

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method private b(F)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    invoke-direct {p0}, Lcom/deepe/stable/i1/d;->g()V

    :cond_0
    return-void
.end method

.method private b([I)Z
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->g:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 23
    iget v0, p0, Lcom/deepe/stable/i1/d;->h:I

    if-eq p1, v0, :cond_0

    .line 24
    iput p1, p0, Lcom/deepe/stable/i1/d;->h:I

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/deepe/stable/i1/d;->h:I

    return v0
.end method

.method public a(F)V
    .locals 0

    return-void
.end method

.method public a(FFFI)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/deepe/stable/i1/d;->g:Landroid/content/res/ColorStateList;

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/i1/d;->b([I)Z

    return-void
.end method

.method public a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 98
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    invoke-direct {p0}, Lcom/deepe/stable/i1/d;->g()V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Typeface;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    .line 100
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 104
    :goto_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i1/d;->a(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_1

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    not-int p1, p1

    and-int/2addr p1, p2

    .line 108
    iget-object p2, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 109
    iget-object p2, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/high16 v0, -0x41800000    # -0.25f

    :cond_3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void

    .line 111
    :cond_4
    iget-object p2, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 112
    iget-object p2, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 113
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i1/d;->a(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public a(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method protected a([I)Z
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/deepe/stable/i1/d;->b([I)Z

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/deepe/stable/i1/d;->l:I

    return v0
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/deepe/stable/i1/d;->e:Ljava/lang/CharSequence;

    .line 18
    invoke-direct {p0}, Lcom/deepe/stable/i1/d;->g()V

    return-void
.end method

.method public c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->k:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/i1/d;->k:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Lcom/deepe/stable/i1/a;->a(F)I

    move-result v0

    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()Landroid/graphics/Paint;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/i1/d;->l:I

    return-void
.end method

.method protected drawableStateChanged()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/i1/d;->a([I)Z

    return-void
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->e:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i1/d;->k:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/i1/d;->e:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/deepe/stable/i1/d;->f:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget-object v7, p0, Lcom/deepe/stable/i1/d;->d:Landroid/text/TextPaint;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/i1/d;->b(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/deepe/stable/i1/d;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
