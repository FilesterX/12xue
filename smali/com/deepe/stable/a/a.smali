.class public Lcom/deepe/stable/a/a;
.super Lcom/deepe/stable/a/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e2/a;


# instance fields
.field private h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/a/b;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a/a;->h:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;)Lcom/deepe/stable/a/a;
    .locals 1

    if-eqz p0, :cond_0

    .line 8
    new-instance v0, Lcom/deepe/stable/a/a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/a/a;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "root view can not be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/a/b;->g()Lcom/deepe/stable/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d/d;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 1

    const-string v0, "ActivityReferer onVisibilityChanged ... "

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/deepe/stable/e/a;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/e2/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/a/b;->a(Lcom/deepe/stable/e2/c;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/f2/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/a/b;->a(Lcom/deepe/stable/h/a;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/f2/c;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/a/b;->a(Lcom/deepe/stable/d/f$a;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "ActivityReferer onResume ... "

    .line 1
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Lcom/deepe/stable/e/a;->a(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/a/b;->d(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    const-string v0, "ActivityReferer onPause ... "

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/k4/a;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/a/b;->d:Lcom/deepe/stable/a/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/deepe/stable/e/a;->a(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/a/b;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/a/a;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final j()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a/a;->h:Landroid/view/ViewGroup;

    return-object v0
.end method
