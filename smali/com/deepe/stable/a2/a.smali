.class public final Lcom/deepe/stable/a2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lcom/deepe/stable/c2/i;
    .locals 6

    .line 1
    new-instance v0, Lcom/deepe/stable/c2/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c2/b;-><init>(I)V

    .line 2
    new-instance v1, Lcom/deepe/stable/c2/b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/c2/b;-><init>(I)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/deepe/stable/c2/b;->e(Z)V

    const/4 v3, 0x5

    if-ne p0, v3, :cond_0

    const p0, -0xff9401

    .line 5
    invoke-virtual {v1, p0}, Lcom/deepe/stable/c2/b;->f(I)V

    .line 7
    :cond_0
    new-instance p0, Lcom/deepe/stable/c2/i;

    invoke-direct {p0}, Lcom/deepe/stable/c2/i;-><init>()V

    new-array v3, v2, [I

    const v4, -0x10100a0

    const/4 v5, 0x0

    aput v4, v3, v5

    .line 8
    invoke-virtual {p0, v3, v0}, Lcom/deepe/stable/c2/i;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v2, [I

    const v3, 0x10100a0

    aput v3, v2, v5

    .line 9
    invoke-virtual {p0, v2, v1}, Lcom/deepe/stable/c2/i;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v5, [I

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/c2/i;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    .locals 0

    .line 18
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/j3/c;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 19
    invoke-static {p0, p1}, Lcom/deepe/stable/j3/c;->a(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;[F)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lcom/deepe/stable/j3/c;->a(Landroid/graphics/drawable/Drawable;[F)V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    instance-of v0, v0, Lcom/deepe/stable/c2/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const v0, -0x70708

    .line 13
    invoke-static {v0}, Lcom/deepe/stable/c2/g;->e(I)Lcom/deepe/stable/c2/g;

    move-result-object v0

    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v1

    int-to-float v1, v1

    const v2, -0x202021

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/c2/e;->a(FI)V

    const/4 v1, 0x4

    .line 15
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c2/e;->b(F)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v0, v0, Lcom/deepe/stable/c2/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    sget v0, Lcom/deepe/stable/n/b;->b:I

    invoke-static {v0}, Lcom/deepe/stable/c2/g;->e(I)Lcom/deepe/stable/c2/g;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v1

    int-to-float v1, v1

    const v2, -0x202021

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/c2/e;->a(FI)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
