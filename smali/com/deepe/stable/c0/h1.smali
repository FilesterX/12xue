.class Lcom/deepe/stable/c0/h1;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# static fields
.field private static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [C

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/c0/h1;->d:[C

    return-void

    :array_0
    .array-data 2
        0x3fs
        0x53s
        0x42s
        0x42s
        0x42s
        0x44s
        0x44s
        0x44s
    .end array-data
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/h1;->d:[C

    const-string v1, "strokeText"

    invoke-direct {p0, p1, v1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/c0/h1;->d:[C

    invoke-direct {p0, p2, p1, v0}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method

.method protected static a(Ljava/lang/String;ILandroid/text/TextPaint;)Landroid/text/StaticLayout;
    .locals 8

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    move v3, p1

    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 21
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 23
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 25
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0

    .line 27
    :cond_1
    new-instance p1, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object p1
.end method

.method private a(Lcom/deepe/stable/c0/x;Ljava/lang/String;FFF)V
    .locals 3

    .line 12
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->k()Landroid/graphics/Canvas;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 14
    new-instance v1, Landroid/text/TextPaint;

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    float-to-int p5, p5

    .line 15
    invoke-static {p2, p5, v1}, Lcom/deepe/stable/c0/h1;->a(Ljava/lang/String;ILandroid/text/TextPaint;)Landroid/text/StaticLayout;

    move-result-object p2

    .line 16
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p3, p4, p2}, Lcom/deepe/stable/c0/j1;->a(Ljava/lang/String;Landroid/graphics/Canvas;FFLandroid/text/StaticLayout;)V

    .line 17
    invoke-virtual {p2, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method protected a(Lcom/deepe/stable/c0/x;)V
    .locals 2

    .line 10
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->h()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/deepe/stable/c0/h1;->d:[C

    array-length v0, v0

    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/c0/b;->a(Lcom/deepe/stable/b0/d;I)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    .line 3
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v4

    const/4 v0, 0x6

    .line 4
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v5

    const/4 v0, 0x7

    .line 5
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->b(I)F

    move-result v6

    .line 8
    invoke-virtual {p0, p1}, Lcom/deepe/stable/c0/h1;->a(Lcom/deepe/stable/c0/x;)V

    move-object v1, p0

    move-object v2, p1

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/c0/h1;->a(Lcom/deepe/stable/c0/x;Ljava/lang/String;FFF)V

    return-void
.end method
