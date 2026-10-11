.class public Lcom/deepe/stable/b5/d;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field private static e:Lcom/deepe/stable/b5/d;


# instance fields
.field private d:Lcom/uzmap/pkg/openapi/SuperWebview;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x1030132

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 4
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 5
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    new-instance v1, Lcom/uzmap/pkg/openapi/SuperWebview;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/uzmap/pkg/openapi/SuperWebview;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/deepe/stable/b5/d;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    .line 8
    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->setAcceptClient(Z)V

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/b5/d;->b()V

    return-void
.end method

.method private a(Z)V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/c3/a;->i()Z

    move-result v1

    .line 6
    iget-boolean v0, v0, Lcom/deepe/stable/w4/d;->w:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 2

    .line 7
    invoke-static {}, Lcom/deepe/stable/b5/d;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c3/a;->f()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/deepe/stable/a3/a;->g()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/privacy/privacy.js"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "file:///android_asset/widget/pages/privacy/privacy.js"

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Lcom/deepe/stable/b5/d;

    invoke-direct {v1, p0}, Lcom/deepe/stable/b5/d;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v1, v0}, Lcom/deepe/stable/b5/d;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 21
    sput-object v1, Lcom/deepe/stable/b5/d;->e:Lcom/deepe/stable/b5/d;

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    const v1, 0x106000d

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x1400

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

    .line 14
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, -0x78000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 15
    invoke-static {v1}, Lcom/deepe/stable/m2/d;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c3/a;->a(Z)V

    .line 2
    sget-object v0, Lcom/deepe/stable/b5/d;->e:Lcom/deepe/stable/b5/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/deepe/stable/b5/d;->e:Lcom/deepe/stable/b5/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/b5/d;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->start(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b5/d;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-virtual {v0}, Lcom/uzmap/pkg/openapi/SuperWebview;->windowBack()Z

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/b5/d;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/b5/d;->a(Z)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/b5/d;->d:Lcom/uzmap/pkg/openapi/SuperWebview;

    invoke-virtual {p1}, Lcom/uzmap/pkg/openapi/SuperWebview;->destroy()V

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
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/b5/d;->a(Z)V

    return-void
.end method
