.class Lcom/deepe/stable/l3/j$f;
.super Lcom/deepe/stable/l3/j$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field a:F

.field b:F

.field final synthetic c:Lcom/deepe/stable/l3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l3/j;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j$j;-><init>(Lcom/deepe/stable/l3/j$a;)V

    .line 2
    iput p2, p0, Lcom/deepe/stable/l3/j$f;->a:F

    .line 3
    iput p3, p0, Lcom/deepe/stable/l3/j$f;->b:F

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TextSequence render"

    .line 1
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/deepe/stable/l3/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-boolean v1, v1, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/j;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v2, p0, Lcom/deepe/stable/l3/j$f;->a:F

    sub-float/2addr v2, v0

    iget v3, p0, Lcom/deepe/stable/l3/j$f;->b:F

    iget-object v4, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v4}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v4

    iget-object v4, v4, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-boolean v1, v1, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/j;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v2, p0, Lcom/deepe/stable/l3/j$f;->a:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/deepe/stable/l3/j$f;->b:F

    iget-object v3, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v3}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v3

    iget-object v3, v3, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 15
    :cond_2
    iget v0, p0, Lcom/deepe/stable/l3/j$f;->a:F

    iget-object v1, p0, Lcom/deepe/stable/l3/j$f;->c:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-static {v1, p1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/l3/j$f;->a:F

    return-void
.end method
