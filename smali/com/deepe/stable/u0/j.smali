.class public Lcom/deepe/stable/u0/j;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/u0/j$b;
    }
.end annotation


# instance fields
.field private d:Lcom/deepe/stable/u0/j$b;

.field private e:Lcom/deepe/stable/u0/l;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    new-instance v1, Lcom/deepe/stable/u0/l;

    invoke-direct {v1, p1}, Lcom/deepe/stable/u0/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    const v2, -0x60fbfffd

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    iget-object v3, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    new-instance v1, Lcom/deepe/stable/u0/j$b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lcom/deepe/stable/u0/j$b;-><init>(Lcom/deepe/stable/u0/j;Landroid/content/Context;Lcom/deepe/stable/u0/j$a;)V

    iput-object v1, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    const p1, -0x8090a

    .line 11
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p1, 0x2d

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/n/h;->a(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/u0/j;->f:I

    .line 13
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/deepe/stable/u0/j;->f:I

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/l;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->c(I)V

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-static {v0}, Lcom/deepe/stable/u0/j$b;->c(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-static {v0}, Lcom/deepe/stable/u0/j$b;->a(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/u0/b;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->d(Lcom/deepe/stable/u0/b;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/u0/i;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/i;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-static {v0}, Lcom/deepe/stable/u0/j$b;->a(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->a(Z)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/l;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/u0/m;

    .line 7
    invoke-virtual {v2}, Lcom/deepe/stable/u0/m;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->d(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-static {v0}, Lcom/deepe/stable/u0/j$b;->c(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/u0/j;->f:I

    iget-object v1, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    invoke-virtual {v1}, Lcom/deepe/stable/u0/l;->d()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public c(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->e:Lcom/deepe/stable/u0/l;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/l;->a(F)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-static {v0}, Lcom/deepe/stable/u0/j$b;->b(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/j;->d:Lcom/deepe/stable/u0/j$b;

    invoke-static {v0}, Lcom/deepe/stable/u0/j$b;->a(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
