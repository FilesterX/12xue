.class public final Lcom/deepe/stable/d0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/d0/d$a;
    }
.end annotation


# instance fields
.field private d:Landroid/graphics/Bitmap;

.field private final e:Landroid/graphics/Rect;

.field private final f:Ljava/lang/Integer;

.field private final g:Ljava/lang/Integer;

.field private final h:Lcom/deepe/stable/d0/d$a;

.field final i:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/deepe/stable/d0/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d0/d;->i:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d0/d;->e:Landroid/graphics/Rect;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/d0/d;->g:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lcom/deepe/stable/d0/d;->f:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/deepe/stable/d0/d;->h:Lcom/deepe/stable/d0/d$a;

    return-void
.end method

.method private final a([B)Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 39
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 40
    iget-object v1, p0, Lcom/deepe/stable/d0/d;->h:Lcom/deepe/stable/d0/d$a;

    sget-object v2, Lcom/deepe/stable/d0/d$a;->h:Lcom/deepe/stable/d0/d$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 42
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 44
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {p0, p1, v1}, Lcom/deepe/stable/d0/d;->a(II)Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/deepe/stable/d0/d;->a(Landroid/graphics/BitmapFactory$Options;II)V

    :cond_0
    return-object v0
.end method

.method private final a(Landroid/graphics/BitmapFactory$Options;II)V
    .locals 4

    .line 47
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v1, 0x1

    if-gt v0, p3, :cond_0

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-le v2, p2, :cond_1

    .line 48
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 49
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/lit8 v2, v2, 0x2

    .line 50
    :goto_0
    div-int v3, v0, v1

    if-lt v3, p3, :cond_1

    div-int v3, v2, v1

    if-lt v3, p2, :cond_1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 54
    :cond_1
    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    return-void
.end method

.method private final a(Lcom/deepe/stable/d0/a;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/d0/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/deepe/stable/d/i;",
            "Lcom/deepe/stable/d/i;",
            ")V"
        }
    .end annotation

    .line 76
    new-instance p3, Lcom/deepe/stable/d0/e;

    invoke-direct {p3, p0, p1, p2}, Lcom/deepe/stable/d0/e;-><init>(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/d0/a;Lcom/deepe/stable/d/i;)V

    invoke-virtual {p3}, Lcom/deepe/stable/d0/e;->a()Ljava/lang/Object;

    return-void
.end method

.method private final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/d0/d;->a(II)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/deepe/stable/d0/d;->h:Lcom/deepe/stable/d0/d$a;

    sget-object v3, Lcom/deepe/stable/d0/d$a;->e:Lcom/deepe/stable/d0/d$a;

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 55
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->e:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 57
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v1, v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    .line 62
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/d0/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method final a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;
    .locals 2

    .line 32
    :try_start_0
    new-instance v0, Lcom/deepe/stable/d0/c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d0/c;-><init>(Lcom/deepe/stable/d0/d;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->h:Lcom/deepe/stable/d0/d$a;

    sget-object v1, Lcom/deepe/stable/d0/d$a;->h:Lcom/deepe/stable/d0/d$a;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/deepe/stable/d0/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method final a(II)Landroid/util/Size;
    .locals 4

    .line 63
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->g:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->f:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, p1

    int-to-float v3, p2

    div-float/2addr v2, v3

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 67
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/d0/d;->f:Ljava/lang/Integer;

    if-nez v2, :cond_3

    .line 69
    iget-object v2, p0, Lcom/deepe/stable/d0/d;->g:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    mul-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    goto :goto_2

    .line 74
    :cond_4
    new-instance p1, Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    return-object p1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/deepe/stable/d0/d;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final a(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V
    .locals 1

    .line 31
    new-instance v0, Lcom/deepe/stable/d0/h;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/d0/h;-><init>(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/a0/b;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/deepe/stable/d0/d;->a(Lcom/deepe/stable/d0/a;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V
    .locals 1

    .line 30
    new-instance v0, Lcom/deepe/stable/d0/i;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/d0/i;-><init>(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/d0/d;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/deepe/stable/d0/d;->a(Lcom/deepe/stable/d0/a;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    return-void
.end method

.method public final a(Lcom/eclipsesource/v8/V8ArrayBuffer;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/d/x;->b(Lcom/eclipsesource/v8/V8ArrayBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/deepe/stable/d0/g;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/d0/g;-><init>(Lcom/deepe/stable/d0/d;Landroid/graphics/ImageDecoder$Source;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/d0/f;

    invoke-static {p1}, Lcom/deepe/stable/d/x;->a(Lcom/eclipsesource/v8/V8ArrayBuffer;)[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/d0/f;-><init>(Lcom/deepe/stable/d0/d;[B)V

    .line 7
    :goto_0
    invoke-direct {p0, v0, p2, p3}, Lcom/deepe/stable/d0/d;->a(Lcom/deepe/stable/d0/a;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    return-void
.end method

.method public final a(Lcom/eclipsesource/v8/V8TypedArray;IILcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 8
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, p3, :cond_1

    move v5, v1

    :goto_1
    if-ge v5, p2, :cond_0

    add-int/lit8 v6, v4, 0x3

    .line 12
    invoke-virtual {p1, v6}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v6

    .line 13
    invoke-virtual {p1, v4}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v7

    add-int/lit8 v8, v4, 0x1

    .line 14
    invoke-virtual {p1, v8}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v8

    add-int/lit8 v9, v4, 0x2

    .line 15
    invoke-virtual {p1, v9}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v9

    .line 16
    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v5, v3, v6}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v2}, Lcom/deepe/stable/d0/d;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 21
    iput-object v2, p0, Lcom/deepe/stable/d0/d;->d:Landroid/graphics/Bitmap;

    .line 23
    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    const-string p2, "width"

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "height"

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    .line 27
    invoke-virtual {p4, p2}, Lcom/deepe/stable/d/i;->b([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v1

    invoke-virtual {p5, p2}, Lcom/deepe/stable/d/i;->b([Ljava/lang/Object;)V

    return-void
.end method

.method final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final b([B)Landroid/graphics/Bitmap;
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/d0/d;->a([B)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/d0/d;->e:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    :try_start_0
    array-length v1, p1

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    iget-object v1, p0, Lcom/deepe/stable/d0/d;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_0
    array-length v1, p1

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/d0/d;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->e:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final c()Lcom/deepe/stable/d0/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->h:Lcom/deepe/stable/d0/d$a;

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d0/d;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final p()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d0/d;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method
