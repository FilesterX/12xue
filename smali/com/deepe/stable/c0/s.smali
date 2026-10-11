.class final Lcom/deepe/stable/c0/s;
.super Lcom/deepe/stable/c0/h1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    const-string v0, "fillText"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/c0/h1;-><init>(Ljava/lang/String;Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/deepe/stable/c0/x;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->j()Landroid/graphics/Paint;

    move-result-object v0

    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
