.class final Lcom/deepe/stable/c0/e1;
.super Lcom/deepe/stable/c0/p0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "stroke"

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/c0/p0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->n()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->g()V

    return-void
.end method
