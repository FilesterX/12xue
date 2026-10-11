.class Lcom/deepe/stable/h2/j$t;
.super Lcom/deepe/stable/h2/j$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Lcom/deepe/stable/h2/j$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/deepe/stable/h2/j$w;->g:Z

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->R()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->requestLayout()V

    :cond_0
    return-void
.end method

.method public a(IILjava/lang/Object;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/a;->a(IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$t;->b()V

    :cond_0
    return-void
.end method

.method b()V
    .locals 2

    .line 4
    sget-boolean v0, Lcom/deepe/stable/h2/j;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    iget-boolean v1, v0, Lcom/deepe/stable/h2/j;->u:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/deepe/stable/h2/j;->t:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v0, Lcom/deepe/stable/h2/j;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/deepe/stable/h2/j;->B:Z

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->requestLayout()V

    return-void
.end method

.method public b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/a;->b(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$t;->b()V

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$t;->a:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/a;->c(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$t;->b()V

    :cond_0
    return-void
.end method
