.class public Lcom/deepe/stable/a0/c;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/a0/g;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/deepe/stable/c0/y;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/a/c;Ljava/lang/String;)I
    .locals 0

    .line 49
    invoke-virtual {p1, p2}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(IILcom/eclipsesource/v8/V8TypedArray;)Landroid/graphics/Bitmap;
    .locals 9

    .line 51
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p2, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, p1, :cond_0

    add-int/lit8 v5, v3, 0x3

    .line 55
    invoke-virtual {p3, v5}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v5

    .line 56
    invoke-virtual {p3, v3}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    .line 57
    invoke-virtual {p3, v7}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v7

    add-int/lit8 v8, v3, 0x2

    .line 58
    invoke-virtual {p3, v8}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v8

    .line 59
    invoke-static {v5, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v0, v4, v2, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p3}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object v0
.end method

.method private a(Lcom/deepe/stable/a0/g;IIII)Lcom/eclipsesource/v8/V8ArrayBuffer;
    .locals 5

    .line 40
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->r()Lcom/deepe/stable/d/w;

    move-result-object v0

    mul-int v1, p4, p5

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/w;->a(I)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/deepe/stable/a0/g;->r()Lcom/deepe/stable/a0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/a0/b;->p()Landroid/graphics/Bitmap;

    move-result-object p1

    move v1, p3

    :goto_0
    add-int v2, p5, p3

    if-ge v1, v2, :cond_1

    move v2, p2

    :goto_1
    add-int v3, p4, p2

    if-ge v2, v3, :cond_0

    .line 44
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8ArrayBuffer;->put(B)Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 46
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8ArrayBuffer;->put(B)Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 47
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8ArrayBuffer;->put(B)Lcom/eclipsesource/v8/V8ArrayBuffer;

    .line 48
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8ArrayBuffer;->put(B)Lcom/eclipsesource/v8/V8ArrayBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 64
    invoke-static {p1}, Lcom/deepe/stable/c0/w;->a(Lcom/deepe/stable/a/d;)Lcom/deepe/stable/c0/y;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/a0/c;->b:Lcom/deepe/stable/c0/y;

    return-void
.end method

.method private a(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 34
    const-class v0, Ljava/lang/Object;

    const-string v1, "actionlist"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 36
    iget-object v0, p0, Lcom/deepe/stable/a0/c;->b:Lcom/deepe/stable/c0/y;

    if-eqz v0, :cond_0

    .line 37
    new-instance v1, Lcom/deepe/stable/b0/e;

    invoke-direct {v1, p2}, Lcom/deepe/stable/b0/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/c0/y;->a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/a0/g;->i()V

    :cond_1
    return-void
.end method

.method private b(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "x"

    .line 6
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v0, "y"

    .line 7
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v0, "width"

    .line 8
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v0, "height"

    .line 9
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a0/g;IIII)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "text"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "font"

    .line 2
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/deepe/stable/b0/f;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/b0/f;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/a0/g;->a(Ljava/lang/String;Lcom/deepe/stable/b0/f;)F

    move-result p1

    .line 4
    new-instance p2, Lcom/deepe/stable/z1/j;

    invoke-direct {p2}, Lcom/deepe/stable/z1/j;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "width"

    invoke-virtual {p2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method private d(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)V
    .locals 10

    const-string v0, "width"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "height"

    .line 2
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "x"

    .line 3
    invoke-virtual {p2, v2}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "y"

    .line 4
    invoke-virtual {p2, v3}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "dirtyX"

    .line 5
    invoke-virtual {p2, v4}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "dirtyY"

    .line 6
    invoke-virtual {p2, v5}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "dirtyWidth"

    .line 7
    invoke-virtual {p2, v6}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "dirtyHeight"

    .line 8
    invoke-virtual {p2, v7}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 9
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v3, v4

    int-to-float v9, v5

    add-int/2addr v4, v6

    int-to-float v4, v4

    add-int/2addr v5, v7

    int-to-float v5, v5

    invoke-direct {v2, v3, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v3, "data"

    .line 11
    invoke-virtual {p2, v3}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eclipsesource/v8/utils/TypedArray;

    .line 12
    invoke-virtual {p2}, Lcom/eclipsesource/v8/utils/TypedArray;->getV8TypedArray()Lcom/eclipsesource/v8/V8TypedArray;

    move-result-object p2

    .line 19
    invoke-direct {p0, v0, v1, p2}, Lcom/deepe/stable/a0/c;->a(IILcom/eclipsesource/v8/V8TypedArray;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2, v8, v2}, Lcom/deepe/stable/a0/g;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/a0/g;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 4

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch p4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p4, "putImageData"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :sswitch_1
    const-string p4, "flush"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string p4, "init"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v2

    goto :goto_1

    :sswitch_3
    const-string p4, "getImageData"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v3

    goto :goto_1

    :sswitch_4
    const-string p4, "measureText"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_9

    if-eq p2, v3, :cond_8

    if-eq p2, v2, :cond_7

    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_5

    goto :goto_2

    .line 19
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/a0/c;->d(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 20
    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    :cond_7
    const-string p2, "width"

    .line 21
    invoke-direct {p0, p3, p2}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)I

    move-result p2

    const-string p4, "height"

    .line 22
    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)I

    move-result p3

    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/a0/g;->a(II)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_8
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/a0/c;->b(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 32
    :cond_9
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/a0/c;->c(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c188055 -> :sswitch_4
        -0x34f1a711 -> :sswitch_3
        0x316510 -> :sswitch_2
        0x5d03b04 -> :sswitch_1
        0x5e985556 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/a0/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a0/g;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/a0/c;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a0/g;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$graphics"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/a0/g;)V
    .locals 0

    .line 33
    invoke-virtual {p1}, Lcom/deepe/stable/a0/g;->q()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/a0/g;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a0/c;->a(Lcom/deepe/stable/a0/g;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a0/g;
    .locals 0

    const-string p1, "parent"

    .line 1
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/a0/b;

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Lcom/deepe/stable/a0/g;

    invoke-direct {p2, p1}, Lcom/deepe/stable/a0/g;-><init>(Lcom/deepe/stable/a0/b;)V

    return-object p2

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "GraphicalContext parent is not a Canvas"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
