.class public Lcom/deepe/stable/s4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/deepe/stable/j3/s;)Landroid/graphics/Bitmap;
    .locals 1

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/j3/p;->b(Lcom/deepe/stable/j3/s;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->c()[B

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/j3/w;->b([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/j3/s;->b(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/s4/e;->a(Lcom/deepe/stable/j3/s;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/s4/e;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/e0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/j3/p;->a()Lcom/deepe/stable/j3/p;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/j3/p;->a(J)V

    return-void
.end method
