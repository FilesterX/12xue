.class Lcom/deepe/stable/r4/i$c;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ScrollView;

.field private f:Landroid/widget/CheckBox;

.field final synthetic g:Lcom/deepe/stable/r4/i;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/r4/i;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/i$c;->g:Lcom/deepe/stable/r4/i;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 3
    invoke-static {p1, p1}, Lcom/deepe/stable/e3/e;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-direct {p0, p2}, Lcom/deepe/stable/r4/i$c;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 8

    .line 7
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, -0x2

    .line 10
    invoke-static {v1, v2}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v3

    const/16 v4, 0xa

    .line 11
    invoke-virtual {v3, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41900000    # 18.0f

    .line 16
    invoke-static {v3, v5}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    const/4 v6, 0x5

    .line 17
    invoke-static {v6}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v6

    .line 18
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v6, "Javascript Error"

    .line 19
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, -0x1000000

    .line 20
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v6, p0, Lcom/deepe/stable/r4/i$c;->g:Lcom/deepe/stable/r4/i;

    invoke-static {v6}, Lcom/deepe/stable/r4/i;->c(Lcom/deepe/stable/r4/i;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v6, 0x11

    .line 22
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    invoke-static {v1, v2}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    .line 24
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/deepe/stable/r4/i$c;->e:Landroid/widget/ScrollView;

    const/16 v3, 0xc8

    .line 28
    invoke-static {v3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 29
    iget-object v7, p0, Lcom/deepe/stable/r4/i$c;->e:Landroid/widget/ScrollView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/deepe/stable/r4/i$c;->d:Landroid/widget/TextView;

    const/high16 v7, 0x41700000    # 15.0f

    .line 31
    invoke-static {v3, v7}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 32
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v3

    .line 33
    iget-object v7, p0, Lcom/deepe/stable/r4/i$c;->d:Landroid/widget/TextView;

    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    iget-object v3, p0, Lcom/deepe/stable/r4/i$c;->d:Landroid/widget/TextView;

    const/high16 v7, -0x10000

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v3, p0, Lcom/deepe/stable/r4/i$c;->e:Landroid/widget/ScrollView;

    iget-object v7, p0, Lcom/deepe/stable/r4/i$c;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 36
    iget-object v3, p0, Lcom/deepe/stable/r4/i$c;->e:Landroid/widget/ScrollView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    iget-object v7, p0, Lcom/deepe/stable/r4/i$c;->g:Lcom/deepe/stable/r4/i;

    invoke-virtual {v7}, Lcom/deepe/stable/r4/i;->d()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x28

    .line 40
    invoke-static {v7}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v7

    invoke-static {v1, v7}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-static {v7, v5}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 45
    sget-object v5, Lcom/deepe/stable/k2/b;->j0:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static {v4}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v4

    .line 47
    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    const v4, -0xffff01

    .line 49
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-static {v1, v2}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    .line 51
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    new-instance v4, Lcom/deepe/stable/r4/i$c$b;

    invoke-direct {v4, p0}, Lcom/deepe/stable/r4/i$c$b;-><init>(Lcom/deepe/stable/r4/i$c;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance v4, Landroid/widget/CheckBox;

    invoke-direct {v4, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/deepe/stable/r4/i$c;->f:Landroid/widget/CheckBox;

    const-string v5, "\u8fd0\u884c\u671f\u95f4\n\u4e0d\u518d\u63d0\u793a"

    .line 62
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v4, p0, Lcom/deepe/stable/r4/i$c;->f:Landroid/widget/CheckBox;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;F)V

    .line 64
    iget-object v4, p0, Lcom/deepe/stable/r4/i$c;->f:Landroid/widget/CheckBox;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    invoke-static {v2, v1}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    const/4 v4, 0x3

    .line 66
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 67
    iget-object v4, p0, Lcom/deepe/stable/r4/i$c;->f:Landroid/widget/CheckBox;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iget-object v2, p0, Lcom/deepe/stable/r4/i$c;->f:Landroid/widget/CheckBox;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p1, -0x333334

    .line 71
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x2

    .line 72
    invoke-static {v1, p1}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/i$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/r4/i$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance p1, Lcom/deepe/stable/r4/i$c$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/r4/i$c$a;-><init>(Lcom/deepe/stable/r4/i$c;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/i$c;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method
