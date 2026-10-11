.class public final Lcom/deepe/stable/s4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()I
    .locals 1

    .line 13
    sget v0, Lcom/deepe/stable/e3/c;->a:I

    return v0
.end method

.method public static a(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 14
    new-instance v0, Lcom/deepe/stable/s4/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/s4/b;-><init>(I)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/s4/c;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Lcom/deepe/stable/s4/b;

    invoke-direct {p1, p0}, Lcom/deepe/stable/s4/b;-><init>(I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lcom/deepe/stable/s4/c;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static a(Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/deepe/stable/s4/b;->a(Z)Lcom/deepe/stable/s4/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    iget v0, v0, Lcom/deepe/stable/u4/o;->b:I

    .line 3
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/u4/o;->a:I

    .line 6
    invoke-static {}, Lcom/deepe/stable/u4/o;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 8
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v0, v3

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/j3/s;->b(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p0

    .line 13
    iput v0, p0, Lcom/deepe/stable/j3/s;->b:I

    .line 14
    iput v2, p0, Lcom/deepe/stable/j3/s;->c:I

    .line 15
    iput-boolean v1, p0, Lcom/deepe/stable/j3/s;->g:Z

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/j3/p;->b(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_1

    .line 18
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    new-instance v0, Lcom/deepe/stable/j3/e0;

    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    new-instance v0, Lcom/deepe/stable/j3/e0;

    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->c()[B

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/j3/w;->b([B)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_3
    const/16 p0, 0x30

    .line 25
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    return-object v0

    .line 27
    :cond_4
    sget p0, Lcom/deepe/stable/q4/b;->a:I

    const/16 p1, 0x18

    if-lt p0, p1, :cond_5

    .line 28
    invoke-static {v1}, Lcom/deepe/stable/s4/c;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0

    .line 32
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/s4/c;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Z
    .locals 1

    .line 33
    sget v0, Lcom/deepe/stable/e3/c;->a:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
