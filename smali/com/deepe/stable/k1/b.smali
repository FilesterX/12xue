.class public Lcom/deepe/stable/k1/b;
.super Lcom/deepe/stable/h0/d;
.source "SourceFile"


# instance fields
.field private f:Lcom/deepe/stable/k1/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/k1/b;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k1/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k1/a;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/k1/b;->f:Lcom/deepe/stable/k1/a;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/deepe/stable/k1/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/k1/a;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object p1, p0, Lcom/deepe/stable/k1/b;->f:Lcom/deepe/stable/k1/a;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/k1/b;->f:Lcom/deepe/stable/k1/a;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->n()Landroid/view/ViewGroup;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/k1/b;->f:Lcom/deepe/stable/k1/a;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/k1/b;->f:Lcom/deepe/stable/k1/a;

    return-object p1
.end method
