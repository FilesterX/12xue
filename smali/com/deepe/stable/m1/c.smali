.class public Lcom/deepe/stable/m1/c;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/m1/c$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/deepe/stable/p0/b;

.field private e:Landroid/view/View;

.field private f:I

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/view/ViewGroup$LayoutParams;

.field private i:Landroid/app/Activity;

.field private j:I

.field private k:Lcom/deepe/stable/m1/c$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x1030130

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/m1/c;->f:I

    .line 6
    iput v0, p0, Lcom/deepe/stable/m1/c;->j:I

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/m1/c;->i:Landroid/app/Activity;

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 14
    new-instance v0, Lcom/deepe/stable/p0/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/p0/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/m1/c;->d:Lcom/deepe/stable/p0/b;

    const/high16 p1, -0x1000000

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/m1/c;->i:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/m1/c;->j:I

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/m1/c;->i:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 32
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m1/c;->i:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/deepe/stable/m1/c;->j:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x1506

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 10
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x77

    .line 12
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 14
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v2, -0x3

    .line 15
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 16
    invoke-direct {p0, v1}, Lcom/deepe/stable/m1/c;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x400

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 12
    invoke-direct {p0}, Lcom/deepe/stable/m1/c;->b()V

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/m1/c;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/m1/c;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m1/c;->h:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/m1/c;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/m1/c;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/m1/c;->e:Landroid/view/View;

    iget v2, p0, Lcom/deepe/stable/m1/c;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/deepe/stable/m1/c;->e:Landroid/view/View;

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/deepe/stable/m1/c;->f:I

    .line 25
    iput-object v0, p0, Lcom/deepe/stable/m1/c;->g:Landroid/view/ViewGroup;

    .line 26
    iput-object v0, p0, Lcom/deepe/stable/m1/c;->h:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/deepe/stable/m1/c;->a(I)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/m1/c;->f:I

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iput-object p2, p0, Lcom/deepe/stable/m1/c;->g:Landroid/view/ViewGroup;

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput-object p2, p0, Lcom/deepe/stable/m1/c;->h:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/m1/c;->e:Landroid/view/View;

    .line 10
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p2, p0, Lcom/deepe/stable/m1/c;->d:Lcom/deepe/stable/p0/b;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/m1/c$a;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/deepe/stable/m1/c;->k:Lcom/deepe/stable/m1/c$a;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/c;->d:Lcom/deepe/stable/p0/b;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/m1/c;->c()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/c;->k:Lcom/deepe/stable/m1/c$a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/m1/c$a;->a()V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
