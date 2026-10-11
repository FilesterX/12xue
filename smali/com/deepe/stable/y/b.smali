.class public Lcom/deepe/stable/y/b;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/y/b$b;
    }
.end annotation


# instance fields
.field private m:Lcom/deepe/stable/z/e;

.field private n:Lcom/deepe/stable/y/d;

.field private o:Lcom/deepe/stable/y/b$b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/y/b;->G()V

    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/z/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/z/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    const/high16 v1, -0x1000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    new-instance v0, Lcom/deepe/stable/y/b$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/y/b$b;-><init>(Lcom/deepe/stable/y/b;)V

    iput-object v0, p0, Lcom/deepe/stable/y/b;->o:Lcom/deepe/stable/y/b$b;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/z/e;->a(Lcom/deepe/stable/z/e$b;)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z/e;->a(Z)V

    .line 8
    new-instance v0, Lcom/deepe/stable/p0/a$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/z/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/y/b;->n:Lcom/deepe/stable/y/d;

    return-object p0
.end method


# virtual methods
.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z/e;->h()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/z/h;->b()Lcom/deepe/stable/z/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/z/h;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    return-void
.end method

.method public E()Lcom/deepe/stable/y/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b;->n:Lcom/deepe/stable/y/d;

    return-object v0
.end method

.method public F()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/deepe/stable/z/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/z/e;->e()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/y/g;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/z/e;->a(Ljava/io/File;Lcom/deepe/stable/y/a;)V

    return-void
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/z/e;->h()V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/z/e;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/d/e;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/y/b;->o:Lcom/deepe/stable/y/b$b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/d/e;)V

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    invoke-virtual {p1}, Lcom/deepe/stable/z/e;->i()V

    return-void
.end method

.method public a(Lcom/deepe/stable/y/a;Lcom/deepe/stable/d/e;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/y/b;->o:Lcom/deepe/stable/y/b$b;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/d/e;)V

    .line 19
    iget-object p2, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/z/e;->b(Lcom/deepe/stable/y/a;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/y/d;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/deepe/stable/y/b;->n:Lcom/deepe/stable/y/d;

    return-void
.end method

.method public a(Lcom/deepe/stable/z/a;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/e;->a(Lcom/deepe/stable/z/a;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    new-instance v0, Lcom/deepe/stable/y/b$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/y/b$a;-><init>(Lcom/deepe/stable/y/b;)V

    const-wide/16 v1, 0x10

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/z/e;->h()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/e;->a(I)V

    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b;->m:Lcom/deepe/stable/z/e;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/z/e;->b(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[camera]"

    return-object v0
.end method

.method public u(I)V
    .locals 0

    return-void
.end method
