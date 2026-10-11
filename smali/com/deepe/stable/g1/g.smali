.class Lcom/deepe/stable/g1/g;
.super Landroid/widget/Scroller;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:I

.field private c:Lcom/deepe/stable/g1/b;

.field private d:Z

.field private e:Z

.field private f:Lcom/deepe/stable/g1/b$b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g1/g;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/deepe/stable/g1/g;->a:F

    const/16 p1, 0x1f4

    .line 4
    iput p1, p0, Lcom/deepe/stable/g1/g;->b:I

    .line 20
    check-cast p2, Lcom/deepe/stable/g1/b;

    iput-object p2, p0, Lcom/deepe/stable/g1/g;->c:Lcom/deepe/stable/g1/b;

    return-void
.end method

.method static a(Landroid/content/Context;Lcom/deepe/stable/i3/b;)Lcom/deepe/stable/g1/g;
    .locals 2

    .line 6
    new-instance v0, Lcom/deepe/stable/g1/b;

    sget-object v1, Lcom/deepe/stable/g1/b$b;->e:Lcom/deepe/stable/g1/b$b;

    invoke-direct {v0, v1}, Lcom/deepe/stable/g1/b;-><init>(Lcom/deepe/stable/g1/b$b;)V

    .line 7
    new-instance v1, Lcom/deepe/stable/g1/g;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/g1/g;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 9
    :try_start_0
    const-class p0, Lcom/deepe/stable/i3/b;

    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private a()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/deepe/stable/g1/g;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepe/stable/g1/g;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b(Lcom/deepe/stable/g1/b$b;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/g1/g;->c:Lcom/deepe/stable/g1/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/b;->a(Lcom/deepe/stable/g1/b$b;)V

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/g1/g;->b:I

    return-void
.end method

.method final a(Lcom/deepe/stable/g1/b$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/g1/g;->f:Lcom/deepe/stable/g1/b$b;

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/g;->b(Lcom/deepe/stable/g1/b$b;)V

    return-void
.end method

.method final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/g1/g;->d:Z

    return-void
.end method

.method final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/g1/g;->e:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/g1/g;->f:Lcom/deepe/stable/g1/b$b;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/g;->b(Lcom/deepe/stable/g1/b$b;)V

    return-void

    .line 5
    :cond_0
    sget-object p1, Lcom/deepe/stable/g1/b$b;->e:Lcom/deepe/stable/g1/b$b;

    invoke-direct {p0, p1}, Lcom/deepe/stable/g1/g;->b(Lcom/deepe/stable/g1/b$b;)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/g1/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p5, p0, Lcom/deepe/stable/g1/g;->b:I

    goto :goto_0

    :cond_0
    int-to-float p5, p5

    iget v0, p0, Lcom/deepe/stable/g1/g;->a:F

    mul-float/2addr p5, v0

    float-to-int p5, p5

    :goto_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g1/g;->b(Z)V

    return-void
.end method
