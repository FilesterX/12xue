.class Lcom/deepe/stable/m1/a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/m1/a$a;
    }
.end annotation


# instance fields
.field private d:Lcom/deepe/stable/m1/h;

.field private e:Lcom/deepe/stable/m1/h;

.field private f:Lcom/deepe/stable/m1/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/m1/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    new-instance v1, Lcom/deepe/stable/m1/e;

    invoke-direct {v1, p1}, Lcom/deepe/stable/m1/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/m1/a;->d:Lcom/deepe/stable/m1/h;

    .line 4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x8

    .line 5
    invoke-static {v4}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v4, 0x5

    .line 6
    invoke-static {v4}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 7
    iget-object v4, p0, Lcom/deepe/stable/m1/a;->d:Lcom/deepe/stable/m1/h;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/m1/a;->d:Lcom/deepe/stable/m1/h;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    new-instance v1, Lcom/deepe/stable/m1/a$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/m1/a$a;-><init>(Lcom/deepe/stable/m1/a;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/m1/a;->f:Lcom/deepe/stable/m1/a$a;

    .line 11
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->f:Lcom/deepe/stable/m1/a$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->f:Lcom/deepe/stable/m1/a$a;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    new-instance v0, Lcom/deepe/stable/m1/g;

    invoke-direct {v0, p1}, Lcom/deepe/stable/m1/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/m1/a;->e:Lcom/deepe/stable/m1/h;

    .line 17
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->e:Lcom/deepe/stable/m1/h;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/m1/a;->e:Lcom/deepe/stable/m1/h;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->f:Lcom/deepe/stable/m1/a$a;

    iget-object v0, v0, Lcom/deepe/stable/m1/a$a;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->f:Lcom/deepe/stable/m1/a$a;

    iget-object v0, v0, Lcom/deepe/stable/m1/a$a;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public c()Lcom/deepe/stable/m1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->d:Lcom/deepe/stable/m1/h;

    return-object v0
.end method

.method public d()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->f:Lcom/deepe/stable/m1/a$a;

    iget-object v0, v0, Lcom/deepe/stable/m1/a$a;->f:Lcom/deepe/stable/d1/a;

    return-object v0
.end method

.method public e()Lcom/deepe/stable/m1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/a;->e:Lcom/deepe/stable/m1/h;

    return-object v0
.end method
