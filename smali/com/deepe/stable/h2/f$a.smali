.class Lcom/deepe/stable/h2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Z

.field final synthetic e:Lcom/deepe/stable/h2/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f$a;->b()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v1, v1, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 9
    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->g()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/f$a;->a:I

    return-void
.end method

.method a(Landroid/view/View;Lcom/deepe/stable/h2/j$w;)Z
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$n;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$n;->b()I

    move-result v0

    if-ltz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$n;->b()I

    move-result p1

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p2

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method b()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/deepe/stable/h2/f$a;->a:I

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/h2/f$a;->c:Z

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/h2/f$a;->d:Z

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->g()I

    move-result v0

    if-ltz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/f$a;->a(Landroid/view/View;)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/h2/f$a;->a:I

    .line 11
    iget-boolean v1, p0, Lcom/deepe/stable/h2/f$a;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v1, v1, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    sub-int/2addr v1, v0

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    if-lez v1, :cond_2

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v0

    .line 19
    iget v3, p0, Lcom/deepe/stable/h2/f$a;->b:I

    sub-int/2addr v3, v0

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    .line 21
    iget-object v4, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v4, v4, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    .line 23
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v0, p1

    sub-int/2addr v3, v0

    if-gez v3, :cond_2

    .line 27
    iget p1, p0, Lcom/deepe/stable/h2/f$a;->b:I

    neg-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/h2/f$a;->b:I

    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v1, v1, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v1

    .line 32
    iget-object v3, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v3, v3, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->e()I

    move-result v3

    sub-int v3, v1, v3

    .line 33
    iput v1, p0, Lcom/deepe/stable/h2/f$a;->b:I

    if-lez v3, :cond_2

    .line 35
    iget-object v4, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v4, v4, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 36
    invoke-virtual {v4, p1}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v4

    add-int/2addr v1, v4

    .line 37
    iget-object v4, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v4, v4, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4}, Lcom/deepe/stable/h2/i;->b()I

    move-result v4

    sub-int/2addr v4, v0

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object v0, v0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 40
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v4, p1

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/h2/f$a;->e:Lcom/deepe/stable/h2/f;

    iget-object p1, p1, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->b()I

    move-result p1

    .line 42
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    if-gez p1, :cond_2

    .line 45
    iget v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    neg-int p1, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/h2/f$a;->b:I

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnchorInfo{mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/h2/f$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/h2/f$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/f$a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/f$a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
