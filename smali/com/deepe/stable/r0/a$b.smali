.class Lcom/deepe/stable/r0/a$b;
.super Lcom/deepe/stable/e3/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/e3/n;

.field private b:Landroid/view/View;

.field private c:I

.field private d:I

.field final synthetic e:Lcom/deepe/stable/r0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-direct {p0}, Lcom/deepe/stable/e3/n$c;-><init>()V

    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/deepe/stable/r0/a$b;->c:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/deepe/stable/r0/a$b;->d:I

    return-void
.end method

.method private b()Z
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/deepe/stable/r0/a$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/r0/a$b;->c:I

    return v0
.end method

.method public a(I)I
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/deepe/stable/r0/a;->a(Lcom/deepe/stable/r0/a;II)I

    move-result p1

    return p1
.end method

.method public a(Landroid/view/View;)I
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sub-int/2addr v0, p1

    return v0
.end method

.method public a(Landroid/view/View;II)I
    .locals 1

    .line 3
    check-cast p1, Lcom/deepe/stable/f0/g;

    const/4 p3, 0x2

    .line 4
    invoke-interface {p1, p3}, Lcom/deepe/stable/f0/g;->i(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 5
    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->t()I

    move-result p1

    add-int p3, p2, p1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le p3, v0, :cond_2

    sub-int/2addr v0, p1

    return v0

    :cond_2
    :goto_0
    return p2

    .line 19
    :cond_3
    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->n()I

    move-result p1

    return p1
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->a:Lcom/deepe/stable/e3/n;

    invoke-virtual {v0}, Lcom/deepe/stable/e3/n;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    check-cast v0, Lcom/deepe/stable/f0/g;

    invoke-interface {v0, p1}, Lcom/deepe/stable/f0/g;->a(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;FF)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-static {v0, p1, p2, p3}, Lcom/deepe/stable/r0/a;->a(Lcom/deepe/stable/r0/a;Landroid/view/View;FF)V

    .line 21
    iget-object p2, p0, Lcom/deepe/stable/r0/a$b;->b:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/deepe/stable/r0/a$b;->b:Landroid/view/View;

    :cond_0
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/deepe/stable/r0/a$b;->d:I

    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 6

    .line 27
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/f0/g;

    .line 28
    invoke-direct {p0}, Lcom/deepe/stable/r0/a$b;->b()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/deepe/stable/r0/a$b;->d:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 29
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le p1, v2, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, Lcom/deepe/stable/r0/a$b;->d:I

    .line 30
    invoke-interface {v0, p1}, Lcom/deepe/stable/f0/g;->q(I)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/r0/a$b;->a()I

    move-result p1

    .line 33
    invoke-direct {p0}, Lcom/deepe/stable/r0/a$b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    .line 34
    invoke-interface {v0}, Lcom/deepe/stable/f0/g;->t()I

    move-result v2

    add-int/2addr v2, p2

    iget-object v3, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gt v2, v3, :cond_3

    invoke-interface {v0}, Lcom/deepe/stable/f0/g;->m()I

    move-result v2

    add-int/2addr v2, p3

    iget-object v3, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :cond_3
    :goto_1
    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/deepe/stable/f0/g;->a(IIIII)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/e3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r0/a$b;->a:Lcom/deepe/stable/e3/n;

    return-void
.end method

.method public b(Landroid/view/View;)I
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sub-int/2addr v0, p1

    return v0
.end method

.method public b(Landroid/view/View;II)I
    .locals 1

    .line 4
    check-cast p1, Lcom/deepe/stable/f0/g;

    const/4 p3, 0x1

    .line 5
    invoke-interface {p1, p3}, Lcom/deepe/stable/f0/g;->i(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 6
    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->m()I

    move-result p1

    add-int p3, p2, p1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le p3, v0, :cond_2

    sub-int/2addr v0, p1

    return v0

    :cond_2
    :goto_0
    return p2

    .line 20
    :cond_3
    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->e()I

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r0/a$b;->b:Landroid/view/View;

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p2}, Lcom/deepe/stable/r0/a$b;->d(I)V

    .line 3
    check-cast p1, Lcom/deepe/stable/f0/g;

    invoke-interface {p1}, Lcom/deepe/stable/f0/g;->c()Z

    move-result p1

    return p1
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/a$b;->e:Lcom/deepe/stable/r0/a;

    iget-object v1, p0, Lcom/deepe/stable/r0/a$b;->a:Lcom/deepe/stable/e3/n;

    invoke-virtual {v1}, Lcom/deepe/stable/e3/n;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/r0/a;->a(ILandroid/view/View;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/r0/a$b;->c:I

    return-void
.end method
