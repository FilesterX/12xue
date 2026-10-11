.class Lcom/deepe/stable/d2/k;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 2

    const-string v0, "opacity"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1, v0}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/deepe/stable/n/e;->a(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const-string v0, "visibility"

    .line 6
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1, v0}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 9
    invoke-static {v1}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p2
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/k;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method
