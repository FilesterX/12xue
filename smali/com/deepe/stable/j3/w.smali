.class public Lcom/deepe/stable/j3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/deepe/stable/r3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/l<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/v;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/deepe/stable/r3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/l<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/j3/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/j3/w$a;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lcom/deepe/stable/j3/w$a;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/j3/w;->a:Lcom/deepe/stable/r3/l;

    .line 18
    new-instance v0, Lcom/deepe/stable/j3/w$b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/deepe/stable/j3/w$b;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/j3/w;->b:Lcom/deepe/stable/r3/l;

    return-void
.end method

.method public static a(F)F
    .locals 0

    .line 110
    invoke-static {p0}, Lcom/deepe/stable/b/d;->a(F)F

    move-result p0

    return p0
.end method

.method public static a(I)I
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/deepe/stable/b/d;->a(I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 48
    :try_start_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    .line 49
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 53
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object p0
.end method

.method public static final a([BLcom/deepe/stable/j3/v;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final a([BLcom/deepe/stable/j3/v;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    .line 28
    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/deepe/stable/j3/v;->a()I

    move-result v2

    :cond_1
    if-lez v2, :cond_2

    .line 35
    invoke-static {p0, v2}, Lcom/deepe/stable/j3/w;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    const/16 p1, 0xa0

    .line 44
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Lcom/deepe/stable/j3/v;
    .locals 2

    .line 111
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0

    :cond_0
    const-string v0, ";"

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 115
    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 116
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 118
    aget-object p0, p0, v0

    const-string v0, ":"

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 120
    array-length v0, p0

    if-ge v0, v1, :cond_2

    .line 121
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0

    :cond_2
    const/4 v0, 0x1

    .line 123
    aget-object p0, p0, v0

    if-nez p0, :cond_3

    .line 125
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0

    :cond_3
    const-string v0, "gif"

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 128
    sget-object p0, Lcom/deepe/stable/j3/v;->g:Lcom/deepe/stable/j3/v;

    return-object p0

    :cond_4
    const-string v0, "svg"

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 131
    sget-object p0, Lcom/deepe/stable/j3/v;->h:Lcom/deepe/stable/j3/v;

    return-object p0

    .line 133
    :cond_5
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0
.end method

.method public static final a([BLjava/lang/String;)Lcom/deepe/stable/j3/v;
    .locals 3

    if-nez p0, :cond_0

    .line 62
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 65
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 66
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/deepe/stable/j3/w;->e(Ljava/lang/String;)Lcom/deepe/stable/j3/v;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 73
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/j3/e;->a([B)Lcom/deepe/stable/j3/e;

    move-result-object p0

    if-nez p0, :cond_2

    .line 75
    sget-object p0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-object p0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/j3/e;->f()I

    move-result p1

    .line 78
    invoke-virtual {p0}, Lcom/deepe/stable/j3/e;->g()I

    move-result v1

    .line 79
    new-instance v2, Lcom/deepe/stable/j3/v;

    invoke-direct {v2, p1, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    .line 80
    invoke-virtual {p0}, Lcom/deepe/stable/j3/e;->h()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/deepe/stable/j3/v;->b(I)V

    if-eqz v0, :cond_3

    .line 82
    invoke-static {v0, v2}, Lcom/deepe/stable/j3/w;->a(Ljava/lang/String;Lcom/deepe/stable/j3/v;)V

    :cond_3
    return-object v2
.end method

.method public static a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data:image/jpeg;base64,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;
    .locals 2

    .line 19
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    const/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 22
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->c([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 83
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 86
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/j3/h;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v2, 0x1

    .line 90
    invoke-static {p0, v2}, Lcom/deepe/stable/j3/f0;->a(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 94
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 96
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/s3/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "jpg"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "jpeg"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 99
    :cond_4
    :goto_0
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 100
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz v2, :cond_5

    .line 101
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    const/16 v2, 0x64

    invoke-virtual {p0, p1, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 102
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 103
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 104
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static a([B)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->c([B)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data:image/jpeg;base64,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V
    .locals 1

    .line 134
    sget-object v0, Lcom/deepe/stable/j3/w;->b:Lcom/deepe/stable/r3/l;

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/deepe/stable/j3/v;)V
    .locals 1

    .line 135
    sget-object v0, Lcom/deepe/stable/j3/w;->a:Lcom/deepe/stable/r3/l;

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/r3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 2

    .line 55
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 57
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 58
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(F)F
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/deepe/stable/b/d;->b(F)F

    move-result p0

    return p0
.end method

.method public static final b([B)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lcom/deepe/stable/j3/m;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/j3/w;->f(Ljava/lang/String;)Lcom/deepe/stable/j3/m;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const/16 v3, 0x2c

    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_2

    return-object v1

    :cond_2
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 15
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->c(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_5

    .line 18
    invoke-static {v4}, Lcom/deepe/stable/j3/w;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/v;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/deepe/stable/j3/v;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 20
    invoke-static {p0}, Lcom/deepe/stable/j3/m;->a([B)Lcom/deepe/stable/j3/m;

    move-result-object v2

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {v3}, Lcom/deepe/stable/j3/v;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 22
    invoke-static {p0}, Lcom/deepe/stable/j3/m;->b([B)Lcom/deepe/stable/j3/m;

    move-result-object v2

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 25
    invoke-static {v0, v2}, Lcom/deepe/stable/j3/w;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V

    return-object v2

    .line 29
    :cond_5
    invoke-static {p0, v1}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 31
    invoke-static {p0}, Lcom/deepe/stable/j3/m;->a(Landroid/graphics/Bitmap;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/deepe/stable/j3/w;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-object v1
.end method

.method public static final b(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 37
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p0, v0}, Lcom/deepe/stable/j3/w;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/graphics/Bitmap;)I
    .locals 2

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    return p0
.end method

.method public static final c([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 4
    :try_start_0
    invoke-static {p0, v0}, Lcom/deepe/stable/r3/b;->b([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x2

    .line 1
    :try_start_0
    invoke-static {p0, v0}, Lcom/deepe/stable/r3/b;->a(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/lang/String;)Lcom/deepe/stable/j3/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/w;->a:Lcom/deepe/stable/r3/l;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/j3/v;

    return-object p0
.end method

.method private static f(Ljava/lang/String;)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j3/w;->b:Lcom/deepe/stable/r3/l;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/r3/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/j3/m;

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gif"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/j3/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "svg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
