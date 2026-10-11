.class final Lcom/deepe/stable/a0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/c0/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/a0/g$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/a0/b;

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/deepe/stable/a0/g$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/graphics/Paint;

.field private d:Lcom/deepe/stable/a0/i;

.field private e:Lcom/deepe/stable/c0/b0;

.field private f:Lcom/deepe/stable/c0/c0;

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/c0/z;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:F

.field private j:F

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lcom/deepe/stable/a0/g;->h:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lcom/deepe/stable/a0/g;->i:F

    .line 4
    iput v1, p0, Lcom/deepe/stable/a0/g;->j:F

    .line 5
    iput v0, p0, Lcom/deepe/stable/a0/g;->k:I

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    return-void
.end method

.method private final a(Lcom/deepe/stable/c0/c0;Z)V
    .locals 1

    .line 35
    iput-object p1, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    .line 36
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->d:Lcom/deepe/stable/a0/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/a0/i;->a(Lcom/deepe/stable/c0/c0;)V

    .line 37
    iget-object p1, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/deepe/stable/c0/c0;->a()Z

    move-result p1

    if-nez p1, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 40
    iget-object p2, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    invoke-virtual {p2}, Lcom/deepe/stable/c0/c0;->b()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    return-void

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    invoke-virtual {p2}, Lcom/deepe/stable/c0/c0;->b()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/deepe/stable/b0/f;)F
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/deepe/stable/b0/f;->b()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/deepe/stable/b0/f;->c()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    iget-object p2, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 15
    iget-object p2, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object p2, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return p1
.end method

.method public final a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->d:Lcom/deepe/stable/a0/i;

    invoke-virtual {v0}, Lcom/deepe/stable/a0/i;->close()V

    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final a(FF)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final a(FFFF)V
    .locals 6

    .line 32
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->j()Landroid/graphics/Paint;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final a(FFFFFF)V
    .locals 8

    .line 22
    new-instance v7, Lcom/deepe/stable/c0/c0;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/deepe/stable/c0/c0;-><init>(FFFFFF)V

    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, v7, p1}, Lcom/deepe/stable/a0/g;->a(Lcom/deepe/stable/c0/c0;Z)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/deepe/stable/a0/g;->k:I

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    sget-object v1, Lcom/deepe/stable/b0/f;->g:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->b:Ljava/util/LinkedList;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->g:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->s()V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->e()V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/a0/b;->c(II)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;FF)V
    .locals 2

    .line 29
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->j()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->j()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/deepe/stable/a0/g;->l:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/deepe/stable/c0/z;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/c0/z;

    if-eqz p1, :cond_0

    const-string v1, "obj-"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/a0/h;

    iget-object v1, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    invoke-virtual {v1}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/a0/h;-><init>(Lcom/deepe/stable/a/d;)V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/a0/g;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/a0/g$b;

    .line 9
    iget-object v1, v0, Lcom/deepe/stable/a0/g$b;->d:Landroid/graphics/Paint;

    iput-object v1, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    .line 10
    iget v1, v0, Lcom/deepe/stable/a0/g$b;->a:I

    iput v1, p0, Lcom/deepe/stable/a0/g;->h:I

    .line 11
    iget v1, v0, Lcom/deepe/stable/a0/g$b;->e:I

    iput v1, p0, Lcom/deepe/stable/a0/g;->k:I

    .line 12
    iget v1, v0, Lcom/deepe/stable/a0/g$b;->b:F

    iput v1, p0, Lcom/deepe/stable/a0/g;->i:F

    .line 13
    iget v1, v0, Lcom/deepe/stable/a0/g$b;->c:F

    iput v1, p0, Lcom/deepe/stable/a0/g;->j:F

    .line 14
    iget-object v0, v0, Lcom/deepe/stable/a0/g$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Can not restore canvas state. There are no stored states in the GraphicalContext2D"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(F)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/deepe/stable/a0/g;->j:F

    return-void
.end method

.method public final b(FF)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final b(FFFF)V
    .locals 9

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v6

    .line 20
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v7

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    add-float v3, p1, p3

    add-float v4, p2, p4

    .line 22
    sget-object p3, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 23
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v8, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    invoke-virtual {v6, v7, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    add-float/2addr p3, p1

    add-float/2addr p4, p2

    .line 26
    invoke-virtual {v6, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 27
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v8, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final b(FFFFFF)V
    .locals 8

    .line 18
    new-instance v7, Lcom/deepe/stable/c0/c0;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/deepe/stable/c0/c0;-><init>(FFFFFF)V

    const/4 p1, 0x1

    invoke-direct {p0, v7, p1}, Lcom/deepe/stable/a0/g;->a(Lcom/deepe/stable/c0/c0;Z)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/a0/g;->h:I

    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/a0/g;->h:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/a0/g;->i:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/deepe/stable/a0/g;->h:I

    invoke-static {v1, v0}, Lcom/deepe/stable/e3/c;->a(II)I

    move-result v0

    return v0
.end method

.method public final c(F)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/deepe/stable/a0/g;->i:F

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/a0/i;

    iget-object v1, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    invoke-direct {v0, v1}, Lcom/deepe/stable/a0/i;-><init>(Lcom/deepe/stable/c0/c0;)V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->d:Lcom/deepe/stable/a0/i;

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2
    new-instance v0, Lcom/deepe/stable/a0/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/a0/g$b;-><init>(Lcom/deepe/stable/a0/g;Lcom/deepe/stable/a0/g$a;)V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    iput-object v1, v0, Lcom/deepe/stable/a0/g$b;->d:Landroid/graphics/Paint;

    .line 4
    iget v1, p0, Lcom/deepe/stable/a0/g;->h:I

    iput v1, v0, Lcom/deepe/stable/a0/g$b;->a:I

    .line 5
    iget v1, p0, Lcom/deepe/stable/a0/g;->k:I

    iput v1, v0, Lcom/deepe/stable/a0/g$b;->e:I

    .line 6
    iget v1, p0, Lcom/deepe/stable/a0/g;->j:F

    iput v1, v0, Lcom/deepe/stable/a0/g$b;->c:F

    .line 7
    iget v1, p0, Lcom/deepe/stable/a0/g;->i:F

    iput v1, v0, Lcom/deepe/stable/a0/g$b;->b:F

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/a0/g;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/a0/g$b;->f:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/a0/g;->b:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a0/b;->F()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/a0/g;->d:Lcom/deepe/stable/a0/i;

    iget-object v2, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/a0/i;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final h()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/a0/g;->k:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/deepe/stable/a0/g;->i:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepe/stable/e3/c;->a(II)I

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final k()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    invoke-virtual {v0}, Lcom/deepe/stable/a0/b;->F()Landroid/graphics/Canvas;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/deepe/stable/c0/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->e:Lcom/deepe/stable/c0/b0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/a0/j;

    iget-object v1, p0, Lcom/deepe/stable/a0/g;->c:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Lcom/deepe/stable/a0/j;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->e:Lcom/deepe/stable/c0/b0;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->e:Lcom/deepe/stable/c0/b0;

    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/a0/g;->k()Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/a0/g;->d:Lcom/deepe/stable/a0/i;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public final n()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/a0/g;->j:F

    return v0
.end method

.method public final o()Lcom/deepe/stable/c0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->d:Lcom/deepe/stable/a0/i;

    return-object v0
.end method

.method public final p()Lcom/deepe/stable/c0/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    return-object v0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final r()Lcom/deepe/stable/a0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/g;->a:Lcom/deepe/stable/a0/b;

    return-object v0
.end method

.method public final s()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/c0/c0;

    invoke-direct {v0}, Lcom/deepe/stable/c0/c0;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/a0/g;->f:Lcom/deepe/stable/c0/c0;

    return-void
.end method
