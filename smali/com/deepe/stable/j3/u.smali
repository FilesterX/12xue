.class public Lcom/deepe/stable/j3/u;
.super Lcom/deepe/stable/j3/e0;
.source "SourceFile"


# instance fields
.field private b:Landroid/graphics/RectF;

.field private c:Lcom/deepe/stable/j3/b0;

.field protected d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/deepe/stable/j3/u;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/j3/u;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/j3/u;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j3/u;->c:Lcom/deepe/stable/j3/b0;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/j3/b0;

    invoke-direct {v0}, Lcom/deepe/stable/j3/b0;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j3/u;->c:Lcom/deepe/stable/j3/b0;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j3/u;->c:Lcom/deepe/stable/j3/b0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/j3/b0;->a(FFFF)V

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/j3/u;->e:Z

    return-void
.end method

.method public a([F)V
    .locals 4

    const/4 v0, 0x0

    .line 3
    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/deepe/stable/j3/u;->a(FFFF)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/j3/u;->e:Z

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/u;->c:Lcom/deepe/stable/j3/b0;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/u;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/deepe/stable/j3/u;->b:Landroid/graphics/RectF;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j3/u;->c:Lcom/deepe/stable/j3/b0;

    iget-object v1, p0, Lcom/deepe/stable/j3/u;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/j3/b0;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/deepe/stable/j3/u;->b:Landroid/graphics/RectF;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/u;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "image@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/j3/u;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "empty img"

    return-object v0
.end method
