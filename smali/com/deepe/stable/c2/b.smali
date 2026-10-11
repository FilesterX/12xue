.class public Lcom/deepe/stable/c2/b;
.super Lcom/deepe/stable/c2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/c2/b$a;
    }
.end annotation


# static fields
.field public static final B:I


# instance fields
.field private A:Z

.field private u:Landroid/graphics/Paint;

.field private v:I

.field private w:I

.field private x:I

.field private y:Lcom/deepe/stable/c2/b$a;

.field private z:Lcom/deepe/stable/c2/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/deepe/stable/n/b;->b:I

    sput v0, Lcom/deepe/stable/c2/b;->B:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/c2/e;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/c2/b;->e(I)V

    return-void
.end method

.method private e(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/c2/b;->u:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    .line 2
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c2/b;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-ne p1, v1, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/e;->b(F)V

    const p1, -0xff9401

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/b;->g(I)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 8
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/e;->b(F)V

    .line 9
    sget p1, Lcom/deepe/stable/c2/b;->B:I

    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/b;->g(I)V

    :goto_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/b;->f(I)V

    const p1, -0x202021

    .line 12
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/b;->h(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/c2/e;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/c2/b;->A:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/c2/b;->y:Lcom/deepe/stable/c2/b$a;

    iget v2, v0, Lcom/deepe/stable/c2/b$a;->a:F

    iget v3, v0, Lcom/deepe/stable/c2/b$a;->b:F

    iget v4, v0, Lcom/deepe/stable/c2/b$a;->c:F

    iget v5, v0, Lcom/deepe/stable/c2/b$a;->d:F

    iget-object v6, p0, Lcom/deepe/stable/c2/b;->u:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/c2/b;->z:Lcom/deepe/stable/c2/b$a;

    iget v2, v0, Lcom/deepe/stable/c2/b$a;->a:F

    iget v3, v0, Lcom/deepe/stable/c2/b$a;->b:F

    iget v4, v0, Lcom/deepe/stable/c2/b$a;->c:F

    iget v5, v0, Lcom/deepe/stable/c2/b$a;->d:F

    iget-object v6, p0, Lcom/deepe/stable/c2/b;->u:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/deepe/stable/c2/b;->A:Z

    if-eq v0, p1, :cond_0

    .line 14
    iput-boolean p1, p0, Lcom/deepe/stable/c2/b;->A:Z

    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/c2/b;->x:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c2/e;->b(I)V

    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/b;->w:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/deepe/stable/c2/b;->w:I

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c2/b;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/b;->v:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lcom/deepe/stable/c2/b;->v:I

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(FI)V

    return-void

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/c2/e;->a(FI)V

    :cond_1
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/c2/e;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/c2/b;->A:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 4
    div-int/lit8 v6, v0, 0x2

    .line 5
    div-int/lit8 v0, v0, 0x5

    sub-int v7, v6, v0

    add-int/lit8 v8, v6, -0x5

    .line 7
    div-int/lit8 v9, v8, 0x3

    .line 8
    new-instance v10, Lcom/deepe/stable/c2/b$a;

    int-to-float v2, v7

    int-to-float v3, v6

    add-int v11, v7, v9

    int-to-float v4, v11

    add-int v0, v6, v9

    int-to-float v12, v0

    move-object v0, v10

    move-object v1, p0

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/c2/b$a;-><init>(Lcom/deepe/stable/c2/b;FFFF)V

    iput-object v10, p0, Lcom/deepe/stable/c2/b;->y:Lcom/deepe/stable/c2/b$a;

    .line 9
    new-instance v10, Lcom/deepe/stable/c2/b$a;

    add-int/lit8 v11, v11, -0x1

    int-to-float v2, v11

    add-int/2addr v7, v8

    int-to-float v4, v7

    neg-int v0, v9

    add-int/2addr v6, v0

    int-to-float v5, v6

    move-object v0, v10

    move v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/c2/b$a;-><init>(Lcom/deepe/stable/c2/b;FFFF)V

    iput-object v10, p0, Lcom/deepe/stable/c2/b;->z:Lcom/deepe/stable/c2/b$a;

    :cond_0
    return-void
.end method
