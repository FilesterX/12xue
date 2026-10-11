.class final Lcom/deepe/stable/c0/t0;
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

    sput-object v0, Lcom/deepe/stable/c0/t0;->d:[C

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
    sget-object v0, Lcom/deepe/stable/c0/t0;->d:[C

    const-string v1, "rect"

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/t0;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v2

    const/4 v0, 0x2

    .line 3
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v3

    const/4 v0, 0x3

    .line 4
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v0

    add-float v4, v2, v0

    const/4 v0, 0x4

    .line 5
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result p2

    add-float v5, v3, p2

    .line 6
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->o()Lcom/deepe/stable/c0/a0;

    move-result-object v1

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-interface/range {v1 .. v6}, Lcom/deepe/stable/c0/a0;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method
