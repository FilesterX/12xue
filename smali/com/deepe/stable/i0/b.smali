.class public Lcom/deepe/stable/i0/b;
.super Lcom/deepe/stable/n1/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/l;
.implements Lcom/deepe/stable/i0/d;


# instance fields
.field private m:Lcom/deepe/stable/i0/f;

.field private n:Ljava/lang/String;

.field private o:Lcom/deepe/stable/i0/a;

.field private p:Z

.field private q:I


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n1/b;-><init>(Lcom/deepe/stable/a/d;)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/i0/b;->n:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/i0/b;->p:Z

    const/high16 v0, -0x67000000

    .line 5
    iput v0, p0, Lcom/deepe/stable/i0/b;->q:I

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/i0/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/i0/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    .line 3
    invoke-virtual {v0, p0}, Lcom/deepe/stable/i0/f;->a(Lcom/deepe/stable/i0/d;)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    iget-boolean v1, p0, Lcom/deepe/stable/i0/b;->p:Z

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i0/f;->setCancelable(Z)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    iget v1, p0, Lcom/deepe/stable/i0/b;->q:I

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i0/f;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method F()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/i0/b;->E()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/i0/f;->setContentView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i0/f;->c(Z)V

    return-void
.end method

.method G()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/i0/b;->E()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/i0/f;->setContentView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/i0/f;->c(Z)V

    return-void
.end method

.method final a(Lcom/deepe/stable/i0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/i0/b;->o:Lcom/deepe/stable/i0/a;

    return-void
.end method

.method final d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/i0/b;->p:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/i0/f;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/i0/b;->o:Lcom/deepe/stable/i0/a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/i0/a;->a()V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/i0/b;->o:Lcom/deepe/stable/i0/a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/i0/a;->b()V

    :cond_0
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method final s(I)V
    .locals 1

    .line 4
    iput p1, p0, Lcom/deepe/stable/i0/b;->q:I

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/deepe/stable/i0/f;->a(I)V

    :cond_0
    return-void
.end method

.method final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i0/b;->t(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/i0/b;->m:Lcom/deepe/stable/i0/f;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/i0/b;->n:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[dialog]"

    return-object v0
.end method
