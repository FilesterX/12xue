.class final Lcom/deepe/stable/c0/o;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/o;->d:[C

    return-void

    :array_0
    .array-data 2
        0x3fs
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x44s
        0x42s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/o;->d:[C

    const-string v1, "ellipse"

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/o;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    const/4 v1, 0x2

    .line 3
    invoke-interface {p2, v1}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v1

    const/4 v2, 0x3

    .line 4
    invoke-interface {p2, v2}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v2

    const/4 v3, 0x4

    .line 5
    invoke-interface {p2, v3}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v3

    const/4 v4, 0x5

    .line 6
    invoke-interface {p2, v4}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v4

    const/4 v5, 0x6

    .line 7
    invoke-interface {p2, v5}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v5

    const/4 v6, 0x7

    .line 8
    invoke-interface {p2, v6}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v6

    const/16 v7, 0x8

    .line 9
    invoke-interface {p2, v7}, Lcom/deepe/stable/b0/d;->d(I)Z

    move-result p2

    float-to-double v7, v4

    .line 11
    invoke-static {v7, v8}, Lcom/deepe/stable/c0/d0;->b(D)F

    move-result v4

    float-to-double v7, v5

    .line 12
    invoke-static {v7, v8}, Lcom/deepe/stable/c0/d0;->b(D)F

    move-result v5

    float-to-double v6, v6

    .line 13
    invoke-static {v6, v7}, Lcom/deepe/stable/c0/d0;->b(D)F

    move-result v6

    .line 14
    invoke-static {v5, v6, p2}, Lcom/deepe/stable/c0/d0;->a(FFZ)F

    move-result p2

    sub-float/2addr v4, p2

    .line 16
    new-instance p2, Landroid/graphics/RectF;

    sub-float v6, v0, v2

    sub-float v7, v1, v3

    add-float/2addr v0, v2

    add-float/2addr v1, v3

    invoke-direct {p2, v6, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->o()Lcom/deepe/stable/c0/a0;

    move-result-object p1

    invoke-interface {p1, p2, v5, v4}, Lcom/deepe/stable/c0/a0;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method
