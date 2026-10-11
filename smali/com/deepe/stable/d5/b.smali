.class public Lcom/deepe/stable/d5/b;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private d:I

.field private e:Ljava/lang/CharSequence;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:F

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/deepe/stable/d5/b;->f:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 6
    iput p1, p0, Lcom/deepe/stable/d5/b;->j:F

    .line 11
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/b;->a(F)V

    const/16 p1, 0x11

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p1, -0x1000000

    .line 13
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/b;->setTextColor(I)V

    const/high16 p1, -0x10000

    .line 14
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/b;->setBackgroundColor(I)V

    const/4 p1, 0x2

    .line 15
    invoke-static {p1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result p1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/deepe/stable/d5/b;->h:I

    return v0
.end method

.method public a(F)V
    .locals 1

    .line 7
    iput p1, p0, Lcom/deepe/stable/d5/b;->j:F

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    return-void
.end method

.method public a(I)V
    .locals 2

    mul-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/deepe/stable/d5/b;->j:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/b;->a(F)V

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/d5/b;->g:I

    return-void
.end method

.method public a(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/d5/m;)V
    .locals 8

    const-string v0, "x"

    .line 10
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    .line 11
    iget v1, p0, Lcom/deepe/stable/d5/b;->h:I

    if-eq v1, v0, :cond_1

    .line 12
    iput v0, p0, Lcom/deepe/stable/d5/b;->h:I

    :cond_1
    const-string v0, "y"

    .line 14
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    invoke-static {v2}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    .line 15
    iget v1, p0, Lcom/deepe/stable/d5/b;->i:I

    if-eq v1, v0, :cond_3

    .line 16
    iput v0, p0, Lcom/deepe/stable/d5/b;->i:I

    :cond_3
    const-string v0, "fontSize"

    .line 18
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0xc

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/b;->a(F)V

    :cond_4
    const-string v0, "radius"

    .line 21
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0xa

    .line 22
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/d5/b;->c()I

    move-result v1

    if-eq v1, v0, :cond_6

    .line 23
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/b;->a(I)V

    :cond_6
    const-string v0, "color"

    .line 25
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 26
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/d5/b;->setTextColor(I)V

    :cond_7
    const-string v0, "background"

    .line 28
    invoke-interface {p1, v0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    .line 29
    invoke-interface {p1, v0, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/deepe/stable/r3/e;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/high16 p1, -0x10000

    .line 31
    invoke-static {v3, p1}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/b;->setBackgroundColor(I)V

    return-void

    .line 34
    :cond_8
    iget-object p1, p0, Lcom/deepe/stable/d5/b;->k:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 35
    iput-object v3, p0, Lcom/deepe/stable/d5/b;->k:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    .line 36
    invoke-virtual/range {v2 .. v7}, Lcom/deepe/stable/d5/i;->a(Ljava/lang/String;IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/b;->e:Ljava/lang/CharSequence;

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/b;->i:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/b;->g:I

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/b;->d:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/deepe/stable/d5/b;->d:I

    .line 3
    new-instance p1, Landroid/graphics/drawable/PaintDrawable;

    iget v0, p0, Lcom/deepe/stable/d5/b;->d:I

    invoke-direct {p1, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/d5/b;->f:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
