.class Lcom/deepe/stable/l3/j$i;
.super Lcom/deepe/stable/l3/j$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field a:F

.field b:F

.field final c:Landroid/graphics/RectF;

.field final synthetic d:Lcom/deepe/stable/l3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l3/j;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/j$i;->d:Lcom/deepe/stable/l3/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j$j;-><init>(Lcom/deepe/stable/l3/j$a;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    .line 5
    iput p2, p0, Lcom/deepe/stable/l3/j$i;->a:F

    .line 6
    iput p3, p0, Lcom/deepe/stable/l3/j$i;->b:F

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/l3/j$i;->d:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/l3/j$i;->d:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 22
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 24
    iget v0, p0, Lcom/deepe/stable/l3/j$i;->a:F

    iget v2, p0, Lcom/deepe/stable/l3/j$i;->b:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 29
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/j$i;->a:F

    iget-object v1, p0, Lcom/deepe/stable/l3/j$i;->d:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-static {v1, p1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/l3/j$i;->a:F

    return-void
.end method

.method public a(Lcom/deepe/stable/l3/k$y0;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/l3/k$z0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$z0;

    .line 5
    iget-object p1, p1, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    iget-object v2, v0, Lcom/deepe/stable/l3/k$z0;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/deepe/stable/l3/k;->c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 7
    iget-object p1, v0, Lcom/deepe/stable/l3/k$z0;->o:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "TextPath path reference \'%s\' not found"

    invoke-static {p1, v0}, Lcom/deepe/stable/l3/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 10
    :cond_0
    check-cast p1, Lcom/deepe/stable/l3/k$w;

    .line 11
    new-instance v0, Lcom/deepe/stable/l3/j$d;

    iget-object v3, p1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    invoke-direct {v0, v3}, Lcom/deepe/stable/l3/j$d;-><init>(Lcom/deepe/stable/l3/k$x;)V

    invoke-virtual {v0}, Lcom/deepe/stable/l3/j$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 12
    iget-object p1, p1, Lcom/deepe/stable/l3/k$m;->n:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 15
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/l3/j$i;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return v2

    :cond_2
    return v1
.end method
