.class public Lcom/deepe/stable/j3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    .line 20
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 21
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 23
    :cond_0
    instance-of v0, p0, Lcom/deepe/stable/j3/a0;

    if-eqz v0, :cond_1

    .line 24
    check-cast p0, Lcom/deepe/stable/j3/a0;

    invoke-virtual {p0}, Lcom/deepe/stable/j3/a0;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 25
    new-instance v0, Lcom/deepe/stable/j3/u;

    invoke-direct {v0, p2, p0, p1}, Lcom/deepe/stable/j3/u;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/deepe/stable/j3/m;Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/deepe/stable/j3/a;->a(Lcom/deepe/stable/j3/m;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->c()[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/deepe/stable/j3/a0;->a([BLjava/lang/String;)Lcom/deepe/stable/j3/a0;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->d()[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/deepe/stable/j3/c0;->a([BLjava/lang/String;)Lcom/deepe/stable/j3/c0;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/deepe/stable/j3/c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 12
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 14
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 18
    instance-of v0, p0, Lcom/deepe/stable/j3/u;

    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lcom/deepe/stable/j3/u;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/u;->a(Z)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;[F)V
    .locals 1

    .line 16
    instance-of v0, p0, Lcom/deepe/stable/j3/u;

    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Lcom/deepe/stable/j3/u;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/u;->a([F)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    instance-of p0, p0, Lcom/deepe/stable/j3/a0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    instance-of p0, p0, Lcom/deepe/stable/j3/c0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
