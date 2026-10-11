.class public Lcom/deepe/stable/d5/k;
.super Lcom/deepe/stable/d5/i;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/i;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/deepe/stable/d5/k;->m:I

    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lcom/deepe/stable/d5/k;->n:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/d5/s;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/deepe/stable/j3/e0;

    invoke-direct {v1, p1, v0}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/j3/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public b()Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/i;->c:I

    iget v1, p0, Lcom/deepe/stable/d5/i;->d:I

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/s;->a(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/graphics/drawable/StateListDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/d5/k;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/s;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    return-object v0
.end method
