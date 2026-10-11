.class Lcom/deepe/stable/d2/h;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/s/g;->b(Ljava/lang/String;)Lcom/deepe/stable/n/j;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;)V

    .line 13
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n/j;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n/j;->b(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 17
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 18
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 19
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->d()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 20
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->e()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void

    .line 23
    :cond_2
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n/j;->a(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n/j;->b(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    :cond_3
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 33
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 34
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 36
    :cond_4
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->d()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 38
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 40
    :cond_5
    invoke-virtual {p2}, Lcom/deepe/stable/n/j;->i()Z

    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 1

    const-string v0, "transform"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/h;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const-string v0, "transformOrigin"

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/h;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method
