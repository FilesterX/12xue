.class Lcom/deepe/stable/r4/f$b;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ProgressBar;

.field private f:Landroid/widget/LinearLayout;

.field final synthetic g:Lcom/deepe/stable/r4/f;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/r4/f;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/f$b;->g:Lcom/deepe/stable/r4/f;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    const/4 p3, 0x1

    .line 4
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x50

    .line 5
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    .line 6
    invoke-static {p1, p1}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object p1

    const/4 v0, -0x1

    const/16 v1, 0xd

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-direct {p1, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x5

    .line 14
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v1

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/r4/f$b;->e:Landroid/widget/ProgressBar;

    .line 18
    invoke-virtual {v1, p3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v1, 0x19

    .line 19
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v1

    .line 20
    invoke-static {v1, v1}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    .line 21
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 22
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 23
    iget-object v3, p0, Lcom/deepe/stable/r4/f$b;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/r4/f$b;->e:Landroid/widget/ProgressBar;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/deepe/stable/r4/f$b;->e:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    const/4 p2, -0x2

    .line 28
    invoke-static {v0, p2}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    .line 29
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 30
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p1, p2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 36
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->f:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        -0x4c000000
        -0x4c000000
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/r4/f$b;->d:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/r4/f$b;->g:Lcom/deepe/stable/r4/f;

    const/4 v1, -0x1

    invoke-static {v1, v1}, Lcom/deepe/stable/e3/e;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
