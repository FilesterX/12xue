.class final Lcom/deepe/stable/j3/c0$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/j3/c0;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/j3/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/j3/c0;Lcom/deepe/stable/j3/c0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/j3/c0$b;-><init>(Lcom/deepe/stable/j3/c0;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 14

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-static {p1}, Lcom/deepe/stable/j3/c0;->a(Lcom/deepe/stable/j3/c0;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/j3/c0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    iget-object v1, v0, Lcom/deepe/stable/j3/u;->d:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/deepe/stable/j3/c0;->b(Lcom/deepe/stable/j3/c0;)[B

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-static {v2}, Lcom/deepe/stable/j3/c0;->c(Lcom/deepe/stable/j3/c0;)Lcom/deepe/stable/k3/c;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0, v1}, Lcom/deepe/stable/j3/c0;->b([BLjava/lang/String;)Lcom/deepe/stable/k3/c;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    .line 12
    invoke-static {}, Lcom/deepe/stable/z3/j;->f()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-static {v0}, Lcom/deepe/stable/j3/c0;->d(Lcom/deepe/stable/j3/c0;)Lcom/deepe/stable/k3/b;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 16
    invoke-virtual {v2}, Lcom/deepe/stable/k3/c;->b()F

    move-result v3

    .line 17
    invoke-virtual {v2}, Lcom/deepe/stable/k3/c;->c()F

    move-result v4

    .line 18
    invoke-virtual {v2}, Lcom/deepe/stable/k3/c;->a()Landroid/graphics/RectF;

    move-result-object v5

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v7, :cond_3

    move v7, v8

    goto :goto_1

    :cond_3
    move v7, v9

    :goto_1
    cmpl-float v10, v4, v6

    if-lez v10, :cond_4

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v9

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v8, v9

    .line 22
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    if-nez v7, :cond_7

    if-eqz v8, :cond_6

    .line 25
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v3, v7

    mul-float/2addr v3, v9

    invoke-static {v3}, Lcom/deepe/stable/j3/c0;->a(F)F

    move-result v3

    goto :goto_4

    :cond_6
    const/high16 v3, 0x43160000    # 150.0f

    .line 26
    :goto_4
    invoke-static {v3}, Lcom/deepe/stable/j3/c0;->c(F)F

    move-result v11

    :cond_7
    if-nez v10, :cond_9

    if-eqz v8, :cond_8

    .line 29
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    goto :goto_5

    :cond_8
    const/high16 v4, 0x43960000    # 300.0f

    div-float/2addr v4, v3

    :goto_5
    mul-float/2addr v4, v3

    .line 31
    invoke-static {v3}, Lcom/deepe/stable/j3/c0;->c(F)F

    move-result v11

    .line 33
    :cond_9
    invoke-static {v4}, Lcom/deepe/stable/j3/c0;->c(F)F

    move-result v5

    .line 34
    invoke-static {v3}, Lcom/deepe/stable/j3/c0;->c(F)F

    move-result v7

    cmpl-float v12, v11, v7

    if-ltz v12, :cond_a

    div-float v12, v11, v7

    goto :goto_6

    :cond_a
    div-float v12, v9, v5

    .line 36
    :goto_6
    iget-object v13, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-virtual {v13}, Lcom/deepe/stable/j3/u;->a()Z

    move-result v13

    if-eqz v13, :cond_b

    mul-float v9, v5, v12

    mul-float v11, v7, v12

    .line 40
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-nez v1, :cond_c

    mul-float v11, v7, v12

    :cond_c
    if-nez v8, :cond_e

    .line 44
    invoke-virtual {v2, v6, v6, v4, v3}, Lcom/deepe/stable/k3/c;->a(FFFF)V

    if-eqz v10, :cond_d

    .line 45
    sget-object v1, Lcom/deepe/stable/k3/a;->e:Lcom/deepe/stable/k3/a;

    goto :goto_7

    :cond_d
    sget-object v1, Lcom/deepe/stable/k3/a;->g:Lcom/deepe/stable/k3/a;

    :goto_7
    invoke-virtual {v2, v1}, Lcom/deepe/stable/k3/c;->a(Lcom/deepe/stable/k3/a;)V

    .line 47
    :cond_e
    invoke-virtual {v2, v9}, Lcom/deepe/stable/k3/c;->b(F)V

    .line 48
    invoke-virtual {v2, v11}, Lcom/deepe/stable/k3/c;->a(F)V

    .line 49
    invoke-virtual {v0, v6, v6, v9, v11}, Lcom/deepe/stable/k3/b;->b(FFFF)Lcom/deepe/stable/k3/b;

    .line 51
    :try_start_0
    invoke-static {v9}, Lcom/deepe/stable/j3/c0;->b(F)I

    move-result v1

    .line 52
    invoke-static {v11}, Lcom/deepe/stable/j3/c0;->b(F)I

    move-result v3

    .line 53
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 54
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    invoke-virtual {v2, v3, v0}, Lcom/deepe/stable/k3/c;->a(Landroid/graphics/Canvas;Lcom/deepe/stable/k3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_f

    .line 61
    invoke-static {p1, v1}, Lcom/deepe/stable/j3/c0;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_f
    return-object v1

    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    invoke-static {}, Lcom/deepe/stable/z3/j;->f()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/c0$b;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/c0$b;->a:Lcom/deepe/stable/j3/c0;

    invoke-static {v0, p1}, Lcom/deepe/stable/j3/c0;->a(Lcom/deepe/stable/j3/c0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j3/c0$b;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
