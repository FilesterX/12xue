.class Lcom/deepe/stable/b5/b$g;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/b5/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/b5/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/b$g;->d:Lcom/deepe/stable/b5/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/deepe/stable/b5/b$g;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 14

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x457

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/high16 v3, -0x1000000

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x42100000    # 36.0f

    .line 5
    invoke-static {v1, v3}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const-string v3, "\u6b64\u7248\u672c\u4e3a\u6d4b\u8bd5\u7248"

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, -0x2

    .line 8
    invoke-static {v0, v4}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v5

    const/16 v6, 0xe

    .line 9
    invoke-virtual {v5, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v7

    iget v7, v7, Lcom/deepe/stable/u4/o;->a:I

    const/4 v8, 0x4

    div-int/2addr v7, v8

    .line 11
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, -0xcccccd

    .line 16
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 17
    invoke-static {v1, v7}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const/16 v9, 0x458

    .line 18
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    const-string v10, "\u4ec5\u4f9b\u5f00\u53d1\u8005\u8c03\u8bd5\u4f7f\u7528\uff0c\u4e0d\u5f97\u7528\u4e8e\u5546\u4e1a\u7528\u9014"

    .line 19
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    invoke-static {v0, v4}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v10

    const/4 v11, 0x3

    .line 22
    invoke-virtual {v10, v11, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xa

    .line 23
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v12

    iput v12, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    invoke-static {v1, v7}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const/16 v5, 0x8

    .line 30
    invoke-static {v5}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v5

    .line 31
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v5, "\u6b64\u7248\u672c\u4e3a\u5185\u90e8\u6d4b\u8bd5\u7248\u672c\uff0c\u8bf7\u8c28\u614e\u4e0b\u8f7d\u5b89\u88c5\u3002\n\n\u4efb\u4f55\u5229\u7528\u672cAPP\u4ece\u4e8b\u7684\u8fdd\u6cd5\u8fdd\u89c4\u884c\u4e3a\uff0c\u7531\u5f00\u53d1\u8005\u627f\u62c5\u4e00\u5207\u6cd5\u5f8b\u8d23\u4efb\uff01"

    .line 32
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    invoke-static {v0, v4}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v5

    .line 35
    invoke-virtual {v5, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0x28

    .line 36
    invoke-static {v7}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v9

    .line 37
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 38
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 39
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 40
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v10, 0x2

    new-array v11, v10, [I

    sget v12, Lcom/deepe/stable/e3/c;->a:I

    const/4 v13, 0x0

    aput v12, v11, v13

    const/4 v13, 0x1

    aput v12, v11, v13

    invoke-direct {v5, v9, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v11, 0x41000000    # 8.0f

    .line 43
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 44
    invoke-static {v10}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v12

    const v13, -0x818182

    invoke-virtual {v5, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 45
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-static {}, Lcom/deepe/stable/t4/a;->n()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 47
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41b00000    # 22.0f

    .line 53
    invoke-static {v1, p1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const-string p1, "\u8fdb\u5165\u5e94\u7528"

    .line 54
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    .line 57
    invoke-static {v7}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v2

    .line 58
    invoke-virtual {v1, v2, p1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    invoke-static {v4, v4}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object p1

    const/16 v2, 0xc

    .line 60
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 61
    invoke-virtual {p1, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x50

    .line 62
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 63
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v10, [I

    fill-array-data v0, :array_0

    invoke-direct {p1, v9, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 66
    invoke-virtual {p1, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 67
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    new-instance p1, Lcom/deepe/stable/b5/b$g$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/b5/b$g$a;-><init>(Lcom/deepe/stable/b5/b$g;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :array_0
    .array-data 4
        -0xa34b1c
        -0xa34b1c
    .end array-data
.end method
