.class final Lcom/deepe/stable/c0/f1;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/f1;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x3fs
        0x44s
        0x44s
        0x44s
        0x44s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/f1;->d:[C

    const-string v1, "strokeRect"

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/f1;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->n()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    .line 5
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    const/4 v1, 0x2

    .line 6
    invoke-interface {p2, v1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v1

    const/4 v2, 0x3

    .line 7
    invoke-interface {p2, v2}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v2

    const/4 v3, 0x4

    .line 8
    invoke-interface {p2, v3}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result p2

    add-float/2addr v2, v0

    add-float/2addr p2, v1

    .line 9
    invoke-interface {p1, v0, v1, v2, p2}, Lcom/deepe/stable/c0/x;->a(FFFF)V

    return-void
.end method
