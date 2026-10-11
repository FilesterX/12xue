.class Lcom/deepe/stable/h2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;Z)I
    .locals 1

    .line 32
    invoke-virtual {p4}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 37
    invoke-virtual {p4, p2}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p4, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 39
    :cond_1
    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p0

    .line 40
    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    .line 41
    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->f()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;ZZ)I
    .locals 4

    .line 1
    invoke-virtual {p4}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p4, p2}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    .line 6
    invoke-virtual {p4, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v2

    .line 7
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 9
    invoke-virtual {p4, p2}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v2

    .line 10
    invoke-virtual {p4, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v3

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p6, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p0

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-nez p5, :cond_2

    return p0

    .line 19
    :cond_2
    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p5

    .line 20
    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p6

    sub-int/2addr p5, p6

    .line 21
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    .line 23
    invoke-virtual {p4, p2}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p6

    .line 24
    invoke-virtual {p4, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p6, p3

    .line 25
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p5

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float/2addr p0, p4

    .line 29
    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p3

    .line 30
    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method static b(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;Z)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p0

    return p0

    .line 9
    :cond_1
    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p5

    .line 10
    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p5, p1

    .line 11
    invoke-virtual {p4, p2}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p1

    .line 12
    invoke-virtual {p4, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, p5

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
