.class Lcom/deepe/stable/t2/h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field static final e:F

.field public static final f:[F

.field public static final g:[F

.field public static final h:[F

.field public static final i:[F


# instance fields
.field private d:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lcom/deepe/stable/t2/g;->i:F

    sput v0, Lcom/deepe/stable/t2/h;->e:F

    const/4 v1, 0x4

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    aput v6, v2, v5

    const/4 v7, 0x3

    aput v6, v2, v7

    .line 3
    sput-object v2, Lcom/deepe/stable/t2/h;->f:[F

    new-array v2, v1, [F

    aput v6, v2, v3

    aput v6, v2, v4

    aput v0, v2, v5

    aput v0, v2, v7

    .line 4
    sput-object v2, Lcom/deepe/stable/t2/h;->g:[F

    new-array v2, v1, [F

    .line 5
    fill-array-data v2, :array_0

    sput-object v2, Lcom/deepe/stable/t2/h;->h:[F

    new-array v1, v1, [F

    aput v0, v1, v3

    aput v0, v1, v4

    aput v0, v1, v5

    aput v0, v1, v7

    .line 6
    sput-object v1, Lcom/deepe/stable/t2/h;->i:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    const/16 p1, 0x11

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2, v1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    const/16 v1, 0x22

    invoke-static {v1}, Lcom/deepe/stable/b/d;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 p1, 0xf

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/b/d;->a(I)I

    move-result p1

    const/4 v1, 0x5

    .line 11
    invoke-static {v1}, Lcom/deepe/stable/b/d;->a(I)I

    move-result v1

    .line 12
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/t2/h;->f:[F

    invoke-static {v0, p1}, Lcom/deepe/stable/t2/f;->a([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 4
    sget-object v0, Lcom/deepe/stable/t2/h;->f:[F

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/t2/f;->a([FII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t2/h;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public b(II)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/deepe/stable/t2/f;->a(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/t2/h;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method
