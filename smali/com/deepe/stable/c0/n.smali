.class final Lcom/deepe/stable/c0/n;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/n;->d:[C

    return-void

    :array_0
    .array-data 2
        0x3fs
        0x53s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/n;->d:[C

    const-string v1, "drawImage"

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/c0/n;Lcom/deepe/stable/c0/x;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/b0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/c0/n;->a(Lcom/deepe/stable/c0/x;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/b0/d;)V

    return-void
.end method

.method private final a(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V
    .locals 8

    const/4 v0, 0x2

    .line 13
    invoke-interface {p3, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x3

    .line 14
    invoke-interface {p3, v1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x4

    .line 15
    invoke-interface {p3, v2}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x5

    .line 16
    invoke-interface {p3, v3}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x6

    .line 17
    invoke-interface {p3, v4}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v4

    const/4 v5, 0x7

    .line 18
    invoke-interface {p3, v5}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v5

    const/16 v6, 0x8

    .line 19
    invoke-interface {p3, v6}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v6

    const/16 v7, 0x9

    .line 20
    invoke-interface {p3, v7}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result p3

    .line 21
    new-instance v7, Landroid/graphics/Rect;

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    invoke-direct {v7, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v6, v4

    add-float/2addr p3, v5

    invoke-direct {v0, v4, v5, v6, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    invoke-interface {p1, p2, v7, v0}, Lcom/deepe/stable/c0/x;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/c0/x;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/b0/d;)V
    .locals 1

    .line 35
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 36
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/c0/n;->b(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V

    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Canvas operation \'drawImage\' expects a BitmapDrawable but received a "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/deepe/stable/c0/x;Ljava/lang/String;Lcom/deepe/stable/b0/d;)V
    .locals 2

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/j3/s;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p2

    const/4 v0, 0x0

    .line 31
    iput v0, p2, Lcom/deepe/stable/j3/s;->b:I

    .line 32
    iput v0, p2, Lcom/deepe/stable/j3/s;->c:I

    .line 33
    iput-boolean v0, p2, Lcom/deepe/stable/j3/s;->g:Z

    .line 34
    invoke-virtual {p0}, Lcom/deepe/stable/c0/b;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/c0/n$a;

    invoke-direct {v1, p0, p1, p3}, Lcom/deepe/stable/c0/n$a;-><init>(Lcom/deepe/stable/c0/n;Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V

    invoke-virtual {v0, p2, v1}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lcom/deepe/stable/b0/d;->size()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/c0/n;->a(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The \'drawImage\' has to be a 4, 6 or 10 element tuple but is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/deepe/stable/b0/d;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " element tuple."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/c0/n;->d(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/c0/n;->c(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V

    .line 25
    :goto_0
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->i()V

    return-void
.end method

.method private final c(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-interface {p3, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    const/4 v1, 0x3

    .line 2
    invoke-interface {p3, v1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result p3

    .line 3
    invoke-interface {p1, p2, v0, p3}, Lcom/deepe/stable/c0/x;->a(Landroid/graphics/Bitmap;FF)V

    return-void
.end method

.method private final d(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x2

    .line 2
    invoke-interface {p3, v1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v1

    const/4 v2, 0x3

    .line 3
    invoke-interface {p3, v2}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v2

    const/4 v3, 0x4

    .line 4
    invoke-interface {p3, v3}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v3

    add-float/2addr v3, v1

    const/4 v4, 0x5

    .line 5
    invoke-interface {p3, v4}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result p3

    add-float/2addr p3, v2

    .line 6
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1, v2, v3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    invoke-interface {p1, p2, v0, v4}, Lcom/deepe/stable/c0/x;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/c0/b;->c()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/f/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v2, v1, Lcom/deepe/stable/f0/a;

    if-eqz v2, :cond_0

    .line 6
    check-cast v1, Lcom/deepe/stable/f0/a;

    invoke-interface {v1}, Lcom/deepe/stable/f0/a;->p()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 9
    invoke-direct {p0, p1, v1, p2}, Lcom/deepe/stable/c0/n;->b(Lcom/deepe/stable/c0/x;Landroid/graphics/Bitmap;Lcom/deepe/stable/b0/d;)V

    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/c0/n;->a(Lcom/deepe/stable/c0/x;Ljava/lang/String;Lcom/deepe/stable/b0/d;)V

    return-void
.end method
