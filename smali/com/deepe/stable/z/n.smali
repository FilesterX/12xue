.class Lcom/deepe/stable/z/n;
.super Lcom/deepe/stable/z/j;
.source "SourceFile"


# instance fields
.field private final d:Landroid/view/TextureView;

.field private e:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z/j;-><init>()V

    .line 2
    new-instance p1, Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    new-instance p2, Lcom/deepe/stable/z/n$a;

    invoke-direct {p2, p0}, Lcom/deepe/stable/z/n$a;-><init>(Lcom/deepe/stable/z/n;)V

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/z/n;->e:I

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/z/n;->j()V

    return-void
.end method

.method a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method d()Landroid/view/Surface;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v0
.end method

.method bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/n;->k()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    return-object v0
.end method

.method i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method j()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    iget v1, v0, Lcom/deepe/stable/z/n;->e:I

    rem-int/lit16 v2, v1, 0xb4

    const/16 v3, 0x5a

    const/4 v4, 0x2

    if-ne v2, v3, :cond_1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/z/j;->h()I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/z/j;->b()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    const/16 v5, 0x8

    new-array v6, v5, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v6, v8

    const/4 v10, 0x1

    aput v9, v6, v10

    aput v1, v6, v4

    const/4 v11, 0x3

    aput v9, v6, v11

    const/4 v12, 0x4

    aput v9, v6, v12

    const/4 v13, 0x5

    aput v2, v6, v13

    const/4 v14, 0x6

    aput v1, v6, v14

    const/4 v15, 0x7

    aput v2, v6, v15

    const/16 v16, 0x0

    .line 13
    iget v15, v0, Lcom/deepe/stable/z/n;->e:I

    if-ne v15, v3, :cond_0

    new-array v3, v5, [F

    aput v9, v3, v8

    aput v2, v3, v10

    aput v9, v3, v4

    aput v9, v3, v11

    aput v1, v3, v12

    aput v2, v3, v13

    aput v1, v3, v14

    const/4 v15, 0x7

    aput v9, v3, v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x7

    new-array v3, v5, [F

    aput v1, v3, v8

    aput v9, v3, v10

    aput v1, v3, v4

    aput v2, v3, v11

    aput v9, v3, v12

    aput v9, v3, v13

    aput v9, v3, v14

    aput v2, v3, v15

    :goto_0
    move-object v4, v3

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v1, v7

    move-object v2, v6

    move/from16 v3, v16

    move v6, v8

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    goto :goto_1

    :cond_1
    const/16 v2, 0xb4

    if-ne v1, v2, :cond_2

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/z/j;->h()I

    move-result v1

    div-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/z/j;->b()I

    move-result v2

    div-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v7, v3, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 49
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    invoke-virtual {v1, v7}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method k()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/n;->d:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method
