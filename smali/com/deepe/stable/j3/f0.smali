.class public Lcom/deepe/stable/j3/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j3/f0$a;
    }
.end annotation


# direct methods
.method private static a(IIII)I
    .locals 4

    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    int-to-double p0, p1

    int-to-double p2, p3

    div-double/2addr p0, p2

    .line 148
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    float-to-double v0, p3

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    float-to-int p0, p2

    return p0
.end method

.method private static a(IIIILandroid/widget/ImageView$ScaleType;)I
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    .line 127
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 130
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_2

    if-nez p0, :cond_6

    :goto_0
    return p2

    :cond_2
    if-nez p0, :cond_3

    int-to-double p0, p1

    int-to-double p3, p3

    div-double/2addr p0, p3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    .line 147
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, p2, :cond_5

    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpg-double p1, p2, v2

    if-gez p1, :cond_6

    div-double/2addr v2, v0

    double-to-int p0, v2

    return p0

    :cond_5
    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpl-double p1, p2, v2

    if-lez p1, :cond_6

    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_6
    :goto_1
    return p0
.end method

.method private static a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 8

    .line 122
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-double v0, v0

    .line 123
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v2, p0

    const/4 p0, 0x1

    if-gez p2, :cond_0

    move v4, p0

    goto :goto_0

    :cond_0
    mul-double v4, v0, v2

    int-to-double v6, p2

    div-double/2addr v4, v6

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    :goto_0
    if-gez p1, :cond_1

    const/16 v0, 0x80

    goto :goto_1

    :cond_1
    int-to-double v5, p1

    div-double/2addr v0, v5

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    :goto_1
    if-ge v0, v4, :cond_2

    goto :goto_2

    :cond_2
    if-gez p2, :cond_3

    if-gez p1, :cond_3

    return p0

    :cond_3
    if-gez p1, :cond_4

    :goto_2
    return v4

    :cond_4
    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 78
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/j3/e;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/e;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/deepe/stable/j3/e;->h()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/deepe/stable/j3/w;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j3/f0;->c(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j3/f0;->b(I)I

    move-result v1

    .line 3
    new-instance v2, Lcom/deepe/stable/j3/f0$a;

    invoke-direct {v2}, Lcom/deepe/stable/j3/f0$a;-><init>()V

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/j3/f0;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 6
    invoke-static {p0, v0, v1, v2}, Lcom/deepe/stable/j3/f0;->a(Ljava/lang/String;IILcom/deepe/stable/j3/f0$a;)V

    .line 7
    iget-object v2, v2, Lcom/deepe/stable/j3/f0$a;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    .line 12
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    .line 14
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x1

    .line 15
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 16
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    invoke-static {v5, v4, v6}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18
    iget-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    if-nez v7, :cond_2

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v7, v8, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    invoke-static {v6, v0, v1}, Lcom/deepe/stable/j3/f0;->b(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 24
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 25
    invoke-static {v5, v4, v6}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    goto :goto_5

    .line 31
    :cond_2
    :goto_1
    invoke-static {v3}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-object v4, v3

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v3

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 32
    :catch_2
    :goto_2
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BitmapUtils createImageThumbnail aborted: OutOfMemoryError. filePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    :goto_3
    move-object v3, v4

    goto :goto_5

    :catch_3
    move-exception v0

    .line 33
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BitmapUtils createImageThumbnail aborted: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". filePath"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 31
    :goto_5
    invoke-static {v3}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    goto :goto_8

    :goto_6
    move-object v3, v4

    .line 37
    :goto_7
    invoke-static {v3}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 38
    throw p0

    :cond_3
    :goto_8
    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x2

    const/16 p1, 0x60

    .line 42
    invoke-static {v2, p1, p1, p0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public static a([BLcom/deepe/stable/j3/v;Lcom/deepe/stable/j3/s;)Landroid/graphics/Bitmap;
    .locals 7

    .line 43
    iget-boolean v0, p2, Lcom/deepe/stable/j3/s;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 45
    invoke-static {v1}, Lcom/deepe/stable/j3/f0;->a(I)Lcom/deepe/stable/j3/d0;

    move-result-object v0

    .line 46
    iget v2, v0, Lcom/deepe/stable/j3/d0;->a:F

    float-to-int v2, v2

    iput v2, p2, Lcom/deepe/stable/j3/s;->b:I

    .line 47
    iget v0, v0, Lcom/deepe/stable/j3/d0;->b:F

    float-to-int v0, v0

    iput v0, p2, Lcom/deepe/stable/j3/s;->c:I

    .line 49
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50
    iget v2, p2, Lcom/deepe/stable/j3/s;->b:I

    if-nez v2, :cond_1

    iget v2, p2, Lcom/deepe/stable/j3/s;->c:I

    if-nez v2, :cond_1

    .line 51
    iget-object p2, p2, Lcom/deepe/stable/j3/s;->f:Landroid/graphics/Bitmap$Config;

    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 52
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 55
    :cond_1
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 56
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 58
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 60
    iget v4, p2, Lcom/deepe/stable/j3/s;->b:I

    iget v5, p2, Lcom/deepe/stable/j3/s;->c:I

    iget-object v6, p2, Lcom/deepe/stable/j3/s;->e:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v5, v2, v3, v6}, Lcom/deepe/stable/j3/f0;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v4

    .line 61
    iget v5, p2, Lcom/deepe/stable/j3/s;->c:I

    iget v6, p2, Lcom/deepe/stable/j3/s;->b:I

    iget-object p2, p2, Lcom/deepe/stable/j3/s;->e:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v6, v3, v2, p2}, Lcom/deepe/stable/j3/f0;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result p2

    const/4 v5, 0x0

    .line 63
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 65
    invoke-static {v2, v3, v4, p2}, Lcom/deepe/stable/j3/f0;->a(IIII)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 66
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 68
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-gt p1, v4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-le p1, p2, :cond_3

    .line 69
    :cond_2
    invoke-static {p0, v4, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_3
    return-object p0
.end method

.method public static final a(I)Lcom/deepe/stable/j3/d0;
    .locals 3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 71
    new-instance p0, Lcom/deepe/stable/j3/d0;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-direct {p0, v0, v0}, Lcom/deepe/stable/j3/d0;-><init>(FF)V

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 73
    new-instance p0, Lcom/deepe/stable/j3/d0;

    const/high16 v0, 0x44800000    # 1024.0f

    const v1, 0x44448000    # 786.0f

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/j3/d0;-><init>(FF)V

    return-object p0

    :cond_1
    const/4 v0, 0x1

    const/high16 v1, 0x43c00000    # 384.0f

    const/high16 v2, 0x44000000    # 512.0f

    if-ne p0, v0, :cond_2

    .line 75
    new-instance p0, Lcom/deepe/stable/j3/d0;

    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/j3/d0;-><init>(FF)V

    return-object p0

    .line 77
    :cond_2
    new-instance p0, Lcom/deepe/stable/j3/d0;

    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/j3/d0;-><init>(FF)V

    return-object p0
.end method

.method private static a(Ljava/lang/String;IILcom/deepe/stable/j3/f0$a;)V
    .locals 7

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 83
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 90
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 96
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 97
    array-length v5, v0

    invoke-static {v0, v4, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 98
    invoke-static {v2, p1, p2}, Lcom/deepe/stable/j3/f0;->b(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v5

    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 99
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    .line 103
    :goto_0
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 104
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 105
    invoke-static {v1, p1, p2}, Lcom/deepe/stable/j3/f0;->b(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 106
    iget p2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr p2, p1

    if-eqz v0, :cond_2

    if-lt v6, p2, :cond_2

    .line 110
    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 111
    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 112
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 113
    array-length p2, v0

    invoke-static {v0, v4, p2, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p3, Lcom/deepe/stable/j3/f0$a;->b:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    .line 115
    iput-object v0, p3, Lcom/deepe/stable/j3/f0$a;->a:[B

    .line 116
    iput p0, p3, Lcom/deepe/stable/j3/f0$a;->c:I

    .line 117
    iput p1, p3, Lcom/deepe/stable/j3/f0$a;->d:I

    goto :goto_1

    .line 120
    :cond_2
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 121
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p3, Lcom/deepe/stable/j3/f0$a;->b:Landroid/graphics/Bitmap;

    :cond_3
    :goto_1
    return-void
.end method

.method private static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x30000

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0xc4800

    return p0

    :cond_1
    const/16 p0, 0x4b00

    return p0
.end method

.method public static b(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/j3/f0;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p0

    const/16 p1, 0x8

    if-gt p0, p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    if-ge p1, p0, :cond_0

    shl-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p0, p0, 0x7

    .line 10
    div-int/2addr p0, p1

    mul-int/2addr p0, p1

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 8

    .line 26
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 30
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v2

    const-string v3, "content"

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "duration"

    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    .line 38
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 40
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 41
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 43
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 44
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "miui"

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    mul-int/lit16 v1, v1, 0x3e8

    :catch_0
    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    iget-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    if-nez v2, :cond_2

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1, v3, p1}, Lcom/deepe/stable/j3/f0;->b(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 20
    iget-object p1, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v2, "jpeg"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 23
    :cond_1
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static c(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x140

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/16 p0, 0x2d0

    return p0

    :cond_1
    const/16 p0, 0x60

    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x2e

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "jpg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "jpeg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1
.end method
