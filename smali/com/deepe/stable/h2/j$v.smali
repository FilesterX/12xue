.class public abstract Lcom/deepe/stable/h2/j$v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/j$v$a;,
        Lcom/deepe/stable/h2/j$v$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/deepe/stable/h2/j;

.field private c:Lcom/deepe/stable/h2/j$m;

.field private d:Z

.field private e:Z

.field private f:Landroid/view/View;

.field private final g:Lcom/deepe/stable/h2/j$v$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/h2/j$v;->a:I

    .line 17
    new-instance v0, Lcom/deepe/stable/h2/j$v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/h2/j$v$a;-><init>(II)V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$v;->g:Lcom/deepe/stable/h2/j$v$a;

    return-void
.end method

.method private a(II)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    .line 15
    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/deepe/stable/h2/j$v;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-nez v0, :cond_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->h()V

    :cond_1
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/deepe/stable/h2/j$v;->d:Z

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/h2/j$v;->f:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$v;->a(Landroid/view/View;)I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/h2/j$v;->a:I

    if-ne v1, v2, :cond_2

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/h2/j$v;->f:Landroid/view/View;

    iget-object v2, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    iget-object v3, p0, Lcom/deepe/stable/h2/j$v;->g:Lcom/deepe/stable/h2/j$v$a;

    invoke-virtual {p0, v1, v2, v3}, Lcom/deepe/stable/h2/j$v;->a(Landroid/view/View;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$v$a;)V

    .line 23
    iget-object v1, p0, Lcom/deepe/stable/h2/j$v;->g:Lcom/deepe/stable/h2/j$v$a;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/j$v$a;->a(Lcom/deepe/stable/h2/j;)V

    .line 24
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->h()V

    goto :goto_0

    :cond_2
    const-string v1, "RecyclerView"

    const-string v2, "Passed over target position while smooth scrolling."

    .line 26
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/deepe/stable/h2/j$v;->f:Landroid/view/View;

    .line 30
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    if-eqz v1, :cond_5

    .line 31
    iget-object v1, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    iget-object v2, p0, Lcom/deepe/stable/h2/j$v;->g:Lcom/deepe/stable/h2/j$v$a;

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/deepe/stable/h2/j$v;->a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$v$a;)V

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/h2/j$v;->g:Lcom/deepe/stable/h2/j$v$a;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$v$a;->a()Z

    move-result p1

    .line 33
    iget-object p2, p0, Lcom/deepe/stable/h2/j$v;->g:Lcom/deepe/stable/h2/j$v$a;

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h2/j$v$a;->a(Lcom/deepe/stable/h2/j;)V

    if-eqz p1, :cond_5

    .line 36
    iget-boolean p1, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$v;->d:Z

    .line 38
    iget-object p1, v0, Lcom/deepe/stable/h2/j;->c0:Lcom/deepe/stable/h2/j$x;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$x;->c()V

    return-void

    .line 40
    :cond_4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->h()V

    :cond_5
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$v;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/j$v;->a(II)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->f(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public a(I)Landroid/view/View;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected abstract a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$v$a;)V
.end method

.method protected a(Landroid/graphics/PointF;)V
    .locals 4

    .line 44
    iget v0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 46
    iget v2, p1, Landroid/graphics/PointF;->x:F

    float-to-double v2, v2

    div-double/2addr v2, v0

    double-to-float v2, v2

    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 47
    iget v2, p1, Landroid/graphics/PointF;->y:F

    float-to-double v2, v2

    div-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method protected abstract a(Landroid/view/View;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$v$a;)V
.end method

.method a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$m;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/h2/j$v;->c:Lcom/deepe/stable/h2/j$m;

    .line 4
    iget p2, p0, Lcom/deepe/stable/h2/j$v;->a:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 7
    iget-object p1, p1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-static {p1, p2}, Lcom/deepe/stable/h2/j$w;->a(Lcom/deepe/stable/h2/j$w;I)I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    .line 9
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$v;->d:Z

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$v;->a(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h2/j$v;->f:Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->f()V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->c0:Lcom/deepe/stable/h2/j$x;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$x;->c()V

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid target position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lcom/deepe/stable/h2/j$m;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$v;->c:Lcom/deepe/stable/h2/j$m;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/h2/j$v;->a:I

    return-void
.end method

.method protected b(Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$v;->a(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->c()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/h2/j$v;->f:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$v;->a:I

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$v;->d:Z

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    return v0
.end method

.method protected abstract f()V
.end method

.method protected abstract g()V
.end method

.method protected final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$v;->g()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/h2/j$w;->a(Lcom/deepe/stable/h2/j$w;I)I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/h2/j$v;->f:Landroid/view/View;

    .line 7
    iput v1, p0, Lcom/deepe/stable/h2/j$v;->a:I

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/deepe/stable/h2/j$v;->d:Z

    .line 9
    iput-boolean v1, p0, Lcom/deepe/stable/h2/j$v;->e:Z

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/h2/j$v;->c:Lcom/deepe/stable/h2/j$m;

    invoke-static {v1, p0}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$m;Lcom/deepe/stable/h2/j$v;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/h2/j$v;->c:Lcom/deepe/stable/h2/j$m;

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/h2/j$v;->b:Lcom/deepe/stable/h2/j;

    return-void
.end method
