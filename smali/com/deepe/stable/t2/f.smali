.class final Lcom/deepe/stable/t2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(II)Landroid/content/res/ColorStateList;
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x6

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    .line 1
    fill-array-data v5, :array_0

    aput-object v5, v3, v0

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-array v5, v6, [I

    const v7, 0x101009e

    aput v7, v5, v0

    aput-object v5, v3, v4

    new-array v5, v6, [I

    const v7, 0x101009c

    aput v7, v5, v0

    const/4 v7, 0x3

    aput-object v5, v3, v7

    new-array v5, v6, [I

    const v8, 0x101009d

    aput v8, v5, v0

    const/4 v8, 0x4

    aput-object v5, v3, v8

    const/4 v5, 0x5

    aput-object v1, v3, v5

    new-array v1, v2, [I

    aput p1, v1, v0

    aput p1, v1, v6

    aput p0, v1, v4

    aput p1, v1, v7

    aput p0, v1, v8

    aput p0, v1, v5

    .line 5
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v3, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        0x101009c
    .end array-data
.end method

.method static a([FI)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v0, 0x0

    .line 14
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget p0, p0, v6

    const/16 v7, 0x8

    new-array v7, v7, [F

    aput v1, v7, v0

    aput v1, v7, v2

    aput v3, v7, v4

    aput v3, v7, v6

    const/4 v0, 0x4

    aput v5, v7, v0

    const/4 v0, 0x5

    aput v5, v7, v0

    const/4 v0, 0x6

    aput p0, v7, v0

    const/4 v0, 0x7

    aput p0, v7, v0

    .line 15
    new-instance p0, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {p0, p1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 16
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    return-object p0
.end method

.method static a([FII)Landroid/graphics/drawable/StateListDrawable;
    .locals 8

    const/4 v0, 0x0

    .line 6
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget p0, p0, v6

    const/16 v7, 0x8

    new-array v7, v7, [F

    aput v1, v7, v0

    aput v1, v7, v2

    aput v3, v7, v4

    aput v3, v7, v6

    const/4 v1, 0x4

    aput v5, v7, v1

    const/4 v1, 0x5

    aput v5, v7, v1

    const/4 v1, 0x6

    aput p0, v7, v1

    const/4 v1, 0x7

    aput p0, v7, v1

    .line 7
    new-instance p0, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {p0, p1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 8
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    .line 9
    new-instance p1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 10
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    .line 11
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v2, [I

    const v2, 0x10100a7

    aput v2, v1, v0

    .line 12
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p1, v0, [I

    .line 13
    invoke-virtual {p2, p1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
