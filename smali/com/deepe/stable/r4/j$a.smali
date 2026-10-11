.class Lcom/deepe/stable/r4/j$a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/LinearLayout;

.field final synthetic g:Lcom/deepe/stable/r4/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/r4/j;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/j$a;->g:Lcom/deepe/stable/r4/j;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/r4/j$a;->f:Landroid/widget/LinearLayout;

    const/4 p3, 0x1

    .line 4
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0xa

    .line 5
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    const/16 p3, 0x82

    .line 6
    invoke-static {p3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p3

    const/4 v0, -0x1

    invoke-static {v0, p3}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {p1, p3, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 p3, 0x41700000    # 15.0f

    .line 11
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    iget-object p3, p0, Lcom/deepe/stable/r4/j$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x5

    .line 13
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    .line 14
    iget-object p3, p0, Lcom/deepe/stable/r4/j$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    const/4 p1, -0x2

    .line 17
    invoke-static {v0, p1}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    const/16 v1, 0xf

    .line 18
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v2

    iput v2, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object v2, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p3, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    const v2, -0xe97b01    # -2.0007475E38f

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p3, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p3, v2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 22
    iget-object p3, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    iget-object p3, p0, Lcom/deepe/stable/r4/j$a;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    .line 26
    invoke-static {v0, p1}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 27
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 28
    iget-object p2, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 31
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->f:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/j$a;->d:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u5b8c\u6210 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    const-string p2, "\u6ca1\u6709\u66f4\u65b0.."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/deepe/stable/r4/j$a;->e:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6b63\u5728\u540c\u6b65: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
