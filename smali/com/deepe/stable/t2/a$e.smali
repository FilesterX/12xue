.class Lcom/deepe/stable/t2/a$e;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/t2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field protected d:Landroid/widget/LinearLayout;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Lcom/deepe/stable/t2/h;

.field protected g:Lcom/deepe/stable/t2/c;

.field final synthetic h:Lcom/deepe/stable/t2/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/t2/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/deepe/stable/e3/e;->b()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-direct {p0, p2}, Lcom/deepe/stable/t2/a$e;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    .line 7
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    sget v0, Lcom/deepe/stable/t2/g;->h:I

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x2

    const/4 v3, -0x1

    .line 11
    invoke-static {v3, v2}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v4

    const/16 v5, 0xd

    .line 12
    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    iget-object v5, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v4, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    new-instance v4, Lcom/deepe/stable/t2/h;

    invoke-direct {v4, p1}, Lcom/deepe/stable/t2/h;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    const/16 v5, 0x8

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-static {v3, v2}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v4, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v4, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 24
    invoke-static {v3, v2}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 26
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v5, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/deepe/stable/t2/a$e;->e:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    iget-object v1, p0, Lcom/deepe/stable/t2/a$e;->e:Landroid/widget/LinearLayout;

    sget-object v5, Lcom/deepe/stable/t2/h;->i:[F

    const v6, -0x333334

    invoke-static {v5, v6}, Lcom/deepe/stable/t2/f;->a([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    iget-object v2, p0, Lcom/deepe/stable/t2/a$e;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v1, p0, Lcom/deepe/stable/t2/a$e;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 36
    new-instance v1, Lcom/deepe/stable/t2/c;

    invoke-direct {v1, p1}, Lcom/deepe/stable/t2/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    const/16 p1, 0x2e

    .line 37
    invoke-static {p1}, Lcom/deepe/stable/b/d;->a(I)I

    move-result p1

    invoke-static {v3, p1}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 38
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 39
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->e(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/h;Lcom/deepe/stable/t2/g;)V

    .line 42
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->d:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    new-instance v0, Lcom/deepe/stable/t2/a$e$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/t2/a$e$a;-><init>(Lcom/deepe/stable/t2/a$e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    iget-object v1, p0, Lcom/deepe/stable/t2/a$e;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/a;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/t2/h;->a(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->g:Lcom/deepe/stable/t2/c;

    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->e(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/h;Lcom/deepe/stable/t2/g;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/t2/h;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->e(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/g;

    move-result-object v0

    iget v0, v0, Lcom/deepe/stable/t2/g;->f:I

    invoke-virtual {p1, v0}, Lcom/deepe/stable/t2/h;->b(I)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    iget-object v0, p0, Lcom/deepe/stable/t2/a$e;->h:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->e(Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/g;

    move-result-object v0

    iget v0, v0, Lcom/deepe/stable/t2/g;->b:I

    invoke-virtual {p1, v0}, Lcom/deepe/stable/t2/h;->a(I)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/t2/a$e;->f:Lcom/deepe/stable/t2/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
