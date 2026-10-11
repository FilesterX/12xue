.class public Lcom/deepe/stable/i0/f;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private d:Lcom/deepe/stable/h0/b;

.field private e:Landroid/view/View;

.field private f:Z

.field private g:Landroid/content/Context;

.field private h:Lcom/deepe/stable/i0/d;

.field private i:Z

.field private j:I

.field private k:F

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x1030132

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/i0/f;->f:Z

    .line 5
    iput-boolean v0, p0, Lcom/deepe/stable/i0/f;->i:Z

    const/high16 v1, -0x67000000

    .line 6
    iput v1, p0, Lcom/deepe/stable/i0/f;->j:I

    const v1, 0x3f19999a    # 0.6f

    .line 7
    iput v1, p0, Lcom/deepe/stable/i0/f;->k:F

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/deepe/stable/i0/f;->l:Z

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/i0/f;->g:Landroid/content/Context;

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 14
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 15
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17
    invoke-virtual {p0, v1}, Lcom/deepe/stable/i0/f;->setCancelable(Z)V

    .line 18
    new-instance v1, Lcom/deepe/stable/h0/b;

    invoke-direct {v1, p1}, Lcom/deepe/stable/h0/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    const/4 v2, 0x2

    .line 19
    invoke-virtual {v1, v2}, Lcom/deepe/stable/g2/a;->l(I)V

    .line 20
    iget-object v1, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/g2/a;->f(I)V

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 23
    invoke-static {p1}, Lcom/deepe/stable/m2/d;->a(Landroid/content/Context;)I

    move-result p1

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g2/a;->m(F)V

    .line 25
    invoke-direct {p0}, Lcom/deepe/stable/i0/f;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x106000d

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x1400

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 13
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x77

    .line 15
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, -0x78000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18
    invoke-static {v1}, Lcom/deepe/stable/m2/d;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 0

    return-void
.end method

.method private b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a;->f(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/g2/a;->f(I)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 9
    iget p1, p0, Lcom/deepe/stable/i0/f;->k:F

    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/deepe/stable/i0/f;->j:I

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/deepe/stable/i0/f;->k:F

    return-void
.end method

.method public final a(Lcom/deepe/stable/i0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/i0/f;->h:Lcom/deepe/stable/i0/d;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/i0/f;->l:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/i0/f;->f:Z

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/i0/f;->b(Z)V

    .line 3
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/i0/f;->f:Z

    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/i0/f;->i:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->h:Lcom/deepe/stable/i0/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-super {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/i0/f;->a(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/i0/f;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/i0/f;->h:Lcom/deepe/stable/i0/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/i0/f;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/j2/f;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/i0/f;->e:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/i0/f;->i:Z

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/i0/f;->a(Z)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->h:Lcom/deepe/stable/i0/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/i0/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/i0/f;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return v0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/i0/f;->l:Z

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    invoke-virtual {v0}, Lcom/deepe/stable/j2/f;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i0/f;->d:Lcom/deepe/stable/h0/b;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/i0/f;->e:Landroid/view/View;

    return-void
.end method
