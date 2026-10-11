.class Lcom/deepe/stable/l3/j$e;
.super Lcom/deepe/stable/l3/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final d:Landroid/graphics/Path;

.field final synthetic e:Lcom/deepe/stable/l3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l3/j;Landroid/graphics/Path;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lcom/deepe/stable/l3/j$f;-><init>(Lcom/deepe/stable/l3/j;FF)V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/l3/j$e;->d:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/deepe/stable/l3/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/l3/j$h;->a:Lcom/deepe/stable/l3/o;

    iget-object v0, v0, Lcom/deepe/stable/l3/o;->e0:Lcom/deepe/stable/l3/k$q;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k$q;->a(Lcom/deepe/stable/l3/j;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-boolean v1, v1, Lcom/deepe/stable/l3/j$h;->b:Z

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/j;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v4, p0, Lcom/deepe/stable/l3/j$e;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/deepe/stable/l3/j$f;->a:F

    sub-float v5, v1, v0

    iget v6, p0, Lcom/deepe/stable/l3/j$f;->b:F

    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-object v7, v1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-boolean v1, v1, Lcom/deepe/stable/l3/j$h;->c:Z

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->c(Lcom/deepe/stable/l3/j;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v4, p0, Lcom/deepe/stable/l3/j$e;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/deepe/stable/l3/j$f;->a:F

    sub-float v5, v1, v0

    iget v6, p0, Lcom/deepe/stable/l3/j$f;->b:F

    iget-object v0, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v0

    iget-object v7, v0, Lcom/deepe/stable/l3/j$h;->h:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 14
    :cond_2
    iget v0, p0, Lcom/deepe/stable/l3/j$f;->a:F

    iget-object v1, p0, Lcom/deepe/stable/l3/j$e;->e:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-static {v1, p1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/l3/j$f;->a:F

    return-void
.end method
