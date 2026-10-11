.class Lcom/deepe/stable/r4/f$c;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/EditText;

.field public f:Z

.field final synthetic g:Lcom/deepe/stable/r4/f;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/r4/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/f$c;->g:Lcom/deepe/stable/r4/f;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/deepe/stable/r4/f$c;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(II)Landroid/graphics/drawable/PaintDrawable;
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    .line 3
    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private a()Landroid/graphics/drawable/ShapeDrawable;
    .locals 13

    const/16 v0, 0x17

    .line 5
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x8

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const/4 v5, 0x2

    aput v0, v2, v5

    const/4 v6, 0x3

    aput v0, v2, v6

    const/4 v7, 0x4

    aput v0, v2, v7

    const/4 v8, 0x5

    aput v0, v2, v8

    const/4 v9, 0x6

    aput v0, v2, v9

    const/4 v10, 0x7

    aput v0, v2, v10

    .line 7
    new-instance v11, Landroid/graphics/RectF;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-direct {v11, v12, v12, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array v1, v1, [F

    aput v0, v1, v3

    aput v0, v1, v4

    aput v0, v1, v5

    aput v0, v1, v6

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    .line 9
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v3, v2, v11, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v2, -0x9f9f93

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 11
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x2

    const/4 v4, -0x1

    .line 12
    invoke-static {v4, v3}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v5

    const/16 v6, 0xf

    .line 13
    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v7

    const/16 v8, 0x18

    invoke-static {v8}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v9

    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v6

    invoke-static {v8}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v10

    invoke-virtual {v2, v7, v9, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    const/16 v6, 0x14

    .line 14
    invoke-direct {v0, v6, v4}, Lcom/deepe/stable/r4/f$c;->a(II)Landroid/graphics/drawable/PaintDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    const-string v7, "WIFI\u771f\u673a\u540c\u6b65\u914d\u7f6e"

    .line 20
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41900000    # 18.0f

    .line 21
    invoke-static {v5, v7}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const v7, -0xe3e3d8

    .line 22
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xe

    .line 24
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xb

    .line 30
    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    invoke-static {}, Lcom/deepe/stable/z3/j;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 34
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    new-instance v11, Lcom/deepe/stable/r4/f$c$a;

    invoke-direct {v11, v0}, Lcom/deepe/stable/r4/f$c$a;-><init>(Lcom/deepe/stable/r4/f$c;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    new-instance v9, Landroid/widget/EditText;

    invoke-direct {v9, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    .line 43
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 44
    iget-object v9, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v9, v11}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 45
    iget-object v9, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    const-string v13, "\u8bf7\u8f93\u5165\u5f00\u53d1\u5de5\u5177\u4e2d\u5c55\u793a\u7684IP\u5730\u5740"

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v9, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v13

    invoke-static {v10}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v14

    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v15

    invoke-static {v10}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v12

    invoke-virtual {v9, v13, v14, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    iget-object v9, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    const/16 v12, 0x13

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    iget-object v9, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    invoke-static {v8}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v8

    iput v8, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v8, 0x3

    invoke-virtual {v9, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    const v9, -0xa0909

    const/16 v13, 0xc

    invoke-direct {v0, v13, v9}, Lcom/deepe/stable/r4/f$c;->a(II)Landroid/graphics/drawable/PaintDrawable;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    .line 57
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v14

    invoke-virtual {v5, v14}, Landroid/view/View;->setId(I)V

    .line 58
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    const/4 v14, 0x2

    invoke-virtual {v5, v14}, Landroid/widget/EditText;->setInputType(I)V

    .line 59
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-static {v5, v11}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 60
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    const-string v11, "\u8bf7\u8f93\u5165\u5f00\u53d1\u5de5\u5177\u4e2d\u5c55\u793a\u7684\u7aef\u53e3"

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v11

    invoke-static {v10}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v14

    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v6

    invoke-static {v10}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v10

    invoke-virtual {v5, v11, v14, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    invoke-static {v13}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 66
    iget-object v6, v0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0xa

    .line 67
    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v6

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 68
    iget-object v6, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    iget-object v5, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-direct {v0, v13, v9}, Lcom/deepe/stable/r4/f$c;->a(II)Landroid/graphics/drawable/PaintDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    .line 74
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 76
    iget-object v3, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0x1e

    .line 77
    invoke-static {v3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v3

    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 78
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    iget-object v3, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const-string v3, "\u626b\u4e00\u626b"

    .line 83
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    invoke-direct/range {p0 .. p0}, Lcom/deepe/stable/r4/f$c;->a()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2e

    invoke-static {v7}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v8

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v9, 0x11

    .line 88
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    new-instance v3, Lcom/deepe/stable/r4/f$c$b;

    invoke-direct {v3, v0}, Lcom/deepe/stable/r4/f$c$b;-><init>(Lcom/deepe/stable/r4/f$c;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    iget-object v1, v0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-static {v1, v6}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const-string v1, "\u8fde\u63a5"

    .line 101
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 103
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x17

    const v3, -0x98a7

    .line 104
    invoke-direct {v0, v1, v3}, Lcom/deepe/stable/r4/f$c;->a(II)Landroid/graphics/drawable/PaintDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    .line 106
    invoke-static {v3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 107
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 108
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    new-instance v1, Lcom/deepe/stable/r4/f$c$c;

    invoke-direct {v1, v0}, Lcom/deepe/stable/r4/f$c$c;-><init>(Lcom/deepe/stable/r4/f$c;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/f$c;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 10

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/r4/f$c;->f:Z

    .line 3
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x2

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 4
    new-instance v1, Lcom/deepe/stable/r4/f$c$e;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r4/f$c$e;-><init>(Lcom/deepe/stable/r4/f$c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0x96

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/f$c;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/r4/f$c;->f:Z

    return v0
.end method

.method public d()V
    .locals 10

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/r4/f$c;->f:Z

    .line 2
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x2

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 3
    new-instance v1, Lcom/deepe/stable/r4/f$c$d;

    invoke-direct {v1, p0}, Lcom/deepe/stable/r4/f$c$d;-><init>(Lcom/deepe/stable/r4/f$c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xfa

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
