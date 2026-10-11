.class Lcom/deepe/stable/z/m;
.super Lcom/deepe/stable/z/j;
.source "SourceFile"


# instance fields
.field final d:Landroid/view/SurfaceView;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z/j;-><init>()V

    .line 2
    new-instance p1, Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepe/stable/z/m;->d:Landroid/view/SurfaceView;

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 p2, 0x3

    .line 8
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 9
    new-instance p2, Lcom/deepe/stable/z/m$a;

    invoke-direct {p2, p0}, Lcom/deepe/stable/z/m$a;-><init>(Lcom/deepe/stable/z/m;)V

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 0

    return-void
.end method

.method a(II)V
    .locals 0

    return-void
.end method

.method c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method d()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/m;->e()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method e()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/m;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    return-object v0
.end method

.method g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/m;->d:Landroid/view/SurfaceView;

    return-object v0
.end method

.method i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z/j;->h()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/z/j;->b()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
