.class Lcom/deepe/stable/m1/a$a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Lcom/deepe/stable/d1/a;

.field final synthetic g:Lcom/deepe/stable/m1/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/m1/a;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/a$a;->g:Lcom/deepe/stable/m1/a;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    .line 7
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    const/16 v2, 0x11

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, v4, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x1

    .line 13
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 14
    iget-object v7, p0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    new-instance v1, Lcom/deepe/stable/d1/a;

    invoke-direct {v1, p2}, Lcom/deepe/stable/d1/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    const/16 v7, 0xc

    .line 18
    invoke-static {v7}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/deepe/stable/d1/a;->f(I)V

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    const v7, -0x525153

    invoke-virtual {v1, v7}, Lcom/deepe/stable/d1/a;->d(I)V

    .line 20
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    const v7, -0x1d1b1c

    invoke-virtual {v1, v7}, Lcom/deepe/stable/d1/a;->g(I)V

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    const v7, -0x666667

    invoke-virtual {v1, v7}, Lcom/deepe/stable/d1/a;->c(I)V

    .line 22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 24
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 25
    iget-object v7, p0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    iget-object p2, p0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    iget-object p2, p0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object p2, p0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    invoke-static {p2, v4, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;FZ)V

    .line 33
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    iput v6, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35
    iget-object p2, p0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
