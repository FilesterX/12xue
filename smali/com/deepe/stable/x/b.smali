.class public Lcom/deepe/stable/x/b;
.super Lcom/deepe/stable/j1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/Button;",
        ">",
        "Lcom/deepe/stable/j1/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/j1/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/x/b;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/x/b;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 6
    instance-of v0, p1, Lcom/deepe/stable/f0/b;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/x/b;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method private c(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "type"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "submit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x/b;->a(Landroid/widget/Button;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x/b;->b(Landroid/widget/Button;)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/widget/Button;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/deepe/stable/x/b$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x/b$b;-><init>(Lcom/deepe/stable/x/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    const-string v0, "type"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/x/b;->c(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V

    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j1/b;->a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x/b;->a(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x/b;->a(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method protected b(Landroid/widget/Button;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/deepe/stable/x/b$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/x/b$a;-><init>(Lcom/deepe/stable/x/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected b(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/widget/RadioButton;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/j1/b;->s(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic s(Landroid/widget/TextView;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/x/b;->b(Landroid/widget/Button;Lcom/deepe/stable/a/c;)V

    return-void
.end method
