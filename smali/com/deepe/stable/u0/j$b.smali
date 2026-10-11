.class Lcom/deepe/stable/u0/j$b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/u0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field final synthetic g:Lcom/deepe/stable/u0/j;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/u0/j;Landroid/content/Context;)V
    .locals 6

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u0/j$b;->g:Lcom/deepe/stable/u0/j;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, -0x8090a

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    const v1, -0x60fbfff9

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x9

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/n/h;->a(I)I

    move-result v0

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 11
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    iget-object v5, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    iget-object p1, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    const p2, -0x60fbfff8

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    iget-object p1, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    iget-object p2, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 31
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u0/j$b;->a(F)V

    const/high16 p1, -0x1000000

    .line 32
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u0/j$b;->a(I)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/u0/j;Landroid/content/Context;Lcom/deepe/stable/u0/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u0/j$b;-><init>(Lcom/deepe/stable/u0/j;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/u0/j$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method a(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;F)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;F)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;F)V

    return-void
.end method

.method a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u0/j$b;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
