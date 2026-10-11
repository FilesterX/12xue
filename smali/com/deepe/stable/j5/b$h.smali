.class Lcom/deepe/stable/j5/b$h;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/EditText;

.field private g:Landroid/widget/EditText;

.field final synthetic h:Lcom/deepe/stable/j5/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j5/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j5/b$h;->h:Lcom/deepe/stable/j5/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/deepe/stable/j5/b$h;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j5/b$h;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/j5/b$h;->d:Landroid/widget/TextView;

    .line 4
    sget-object v2, Lcom/deepe/stable/k2/b;->g0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 6
    invoke-static {v3}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v4, 0x14

    .line 7
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 8
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 9
    iget-object v5, p0, Lcom/deepe/stable/j5/b$h;->d:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/j5/b$h;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    const v5, 0x80001

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 19
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 20
    invoke-static {v3}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 21
    iget-object v6, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/j5/b$h;->e:Landroid/widget/TextView;

    .line 25
    sget-object v6, Lcom/deepe/stable/k2/b;->h0:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 28
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 29
    iget-object v6, p0, Lcom/deepe/stable/j5/b$h;->e:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v1, p0, Lcom/deepe/stable/j5/b$h;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/j5/b$h;->f:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    const v1, 0x80090

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 36
    iget-object p1, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 37
    iget-object p1, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 38
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 40
    invoke-static {v4}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 41
    invoke-static {v3}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 42
    iget-object v0, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iget-object p1, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/j5/b$h;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b$h;->g:Landroid/widget/EditText;

    return-object p0
.end method
