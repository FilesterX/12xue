.class Lcom/deepe/stable/q0/j$a;
.super Lcom/deepe/stable/h2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q0/j;->a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private n:I

.field private o:I

.field private p:I

.field final synthetic q:Lcom/deepe/stable/q0/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q0/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q0/j$a;->q:Lcom/deepe/stable/q0/j;

    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/g;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/DisplayMetrics;)F
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/g;->a(Landroid/util/DisplayMetrics;)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q0/j$a;->q:Lcom/deepe/stable/q0/j;

    invoke-static {v0}, Lcom/deepe/stable/q0/j;->a(Lcom/deepe/stable/q0/j;)Lcom/deepe/stable/q0/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/q0/n;->Q()I

    move-result v0

    .line 3
    div-int/lit16 v0, v0, 0x2710

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/q0/j$a;->n:I

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    .line 4
    iput v0, p0, Lcom/deepe/stable/q0/j$a;->p:I

    return p1
.end method

.method public d(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/q0/j$a;->o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/deepe/stable/q0/j$a;->o:I

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/g;->d(I)I

    move-result p1

    .line 3
    iget v0, p0, Lcom/deepe/stable/q0/j$a;->n:I

    iget v2, p0, Lcom/deepe/stable/q0/j$a;->o:I

    sub-int v2, v0, v2

    if-le v0, v1, :cond_0

    if-lt v2, v1, :cond_0

    .line 5
    iget v0, p0, Lcom/deepe/stable/q0/j$a;->p:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public e(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/j$a;->q:Lcom/deepe/stable/q0/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/f;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
