.class Lcom/deepe/stable/l3/j$g;
.super Lcom/deepe/stable/l3/j$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field a:F

.field b:F

.field final c:Landroid/graphics/Path;

.field final synthetic d:Lcom/deepe/stable/l3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l3/j;FFLandroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/j$g;->d:Lcom/deepe/stable/l3/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/j$j;-><init>(Lcom/deepe/stable/l3/j$a;)V

    .line 2
    iput p2, p0, Lcom/deepe/stable/l3/j$g;->a:F

    .line 3
    iput p3, p0, Lcom/deepe/stable/l3/j$g;->b:F

    .line 4
    iput-object p4, p0, Lcom/deepe/stable/l3/j$g;->c:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l3/j$g;->d:Lcom/deepe/stable/l3/j;

    invoke-static {v0}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/j$g;->d:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v1

    iget-object v1, v1, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lcom/deepe/stable/l3/j$g;->a:F

    iget v6, p0, Lcom/deepe/stable/l3/j$g;->b:F

    const/4 v3, 0x0

    move-object v2, p1

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/l3/j$g;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 12
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/j$g;->a:F

    iget-object v1, p0, Lcom/deepe/stable/l3/j$g;->d:Lcom/deepe/stable/l3/j;

    invoke-static {v1}, Lcom/deepe/stable/l3/j;->b(Lcom/deepe/stable/l3/j;)Lcom/deepe/stable/l3/j$h;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/l3/j$h;->g:Landroid/graphics/Paint;

    invoke-static {v1, p1, v2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/j;Ljava/lang/String;Landroid/graphics/Paint;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/l3/j$g;->a:F

    return-void
.end method

.method public a(Lcom/deepe/stable/l3/k$y0;)Z
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/deepe/stable/l3/k$z0;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Using <textPath> elements in a clip path is not supported."

    .line 2
    invoke-static {v1, v0}, Lcom/deepe/stable/l3/j;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
