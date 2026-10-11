.class public Lcom/deepe/stable/y0/a;
.super Lcom/deepe/stable/z0/k;
.source "SourceFile"


# instance fields
.field private e:Lcom/deepe/stable/z0/n;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/z0/k;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/z0/n;

    invoke-direct {v0, p1, p0}, Lcom/deepe/stable/z0/n;-><init>(Lcom/deepe/stable/a/d;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/deepe/stable/y0/a;->e:Lcom/deepe/stable/z0/n;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y0/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/y0/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/y0/a;->e:Lcom/deepe/stable/z0/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z0/n;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/z0/l;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/y0/a;->e:Lcom/deepe/stable/z0/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z0/n;->a(Lcom/deepe/stable/z0/m;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/y0/a;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/y0/a;->f:Ljava/lang/String;

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/y0/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/deepe/stable/y0/a$a;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/y0/a$a;-><init>(Lcom/deepe/stable/y0/a;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/y0/a;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h0/b;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h0/b;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    .line 7
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[rich-text]"

    return-object v0
.end method
