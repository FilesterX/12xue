.class public Lcom/deepe/stable/a1/b;
.super Landroid/text/style/BulletSpan;
.source "SourceFile"


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 2
    iput p1, p0, Lcom/deepe/stable/a1/b;->d:I

    .line 3
    iput p2, p0, Lcom/deepe/stable/a1/b;->e:I

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/a1/b;->e:I

    if-gtz v0, :cond_0

    .line 2
    invoke-super/range {p0 .. p12}, Landroid/text/style/BulletSpan;->drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V

    return-void

    .line 5
    :cond_0
    instance-of p4, p8, Landroid/text/Spanned;

    if-eqz p4, :cond_1

    .line 6
    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p4

    if-ne p4, p9, :cond_1

    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget p5, p0, Lcom/deepe/stable/a1/b;->e:I

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ".  "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    int-to-float p3, p3

    int-to-float p5, p6

    invoke-virtual {p1, p4, p3, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public getGapWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/a1/b;->d:I

    return v0
.end method
