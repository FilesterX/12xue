.class Lcom/deepe/stable/m0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/deepe/stable/d/k;

.field private d:Lcom/deepe/stable/m0/b;

.field private e:Lcom/deepe/stable/t/b;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/d/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/m0/c;->d:Lcom/deepe/stable/m0/b;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/m0/c;->c:Lcom/deepe/stable/d/k;

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/m0/c;->e:Lcom/deepe/stable/t/b;

    return-void
.end method

.method private a(ZII)V
    .locals 2

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/deepe/stable/m0/c;->f:Z

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/m0/c;->c:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/m0/c;->e:Lcom/deepe/stable/t/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "height"

    invoke-virtual {v0, p3, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Lcom/deepe/stable/m0/c;->d:Lcom/deepe/stable/m0/b;

    invoke-static {p2}, Lcom/deepe/stable/u/c;->e(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "index"

    .line 20
    invoke-virtual {v0, p3, p2}, Lcom/deepe/stable/z1/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/m0/c;->c:Lcom/deepe/stable/d/k;

    if-eqz p1, :cond_2

    const-string p1, "load"

    goto :goto_0

    :cond_2
    const-string p1, "error"

    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/deepe/stable/m0/c;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v0, v0}, Lcom/deepe/stable/m0/c;->a(ZII)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/m0/c;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/m0/c;->a(ZII)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/m0/c;->b:Z

    .line 2
    iget-boolean p1, p0, Lcom/deepe/stable/m0/c;->f:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m0/c;->d:Lcom/deepe/stable/m0/b;

    invoke-virtual {p1}, Lcom/deepe/stable/m0/b;->c()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/m0/c;->a()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/m0/c;->a:Z

    .line 2
    iget-boolean p1, p0, Lcom/deepe/stable/m0/c;->f:Z

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m0/c;->d:Lcom/deepe/stable/m0/b;

    invoke-virtual {p1}, Lcom/deepe/stable/m0/b;->c()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/m0/c;->d:Lcom/deepe/stable/m0/b;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 8
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/m0/c;->a(II)V

    :cond_2
    return-void
.end method
