.class Lcom/deepe/stable/h2/j$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h2/j;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/deepe/stable/h2/j$y;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/h2/j;->a(IZ)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    iget-object v2, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/h2/b;->d(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public a(II)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j;->h(II)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/deepe/stable/h2/j;->i0:Z

    return-void
.end method

.method public a(IILjava/lang/Object;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j;->a(IILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/deepe/stable/h2/j;->j0:Z

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/a$b;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$f;->c(Lcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method public b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/deepe/stable/h2/j;->a(IIZ)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    iput-boolean v1, p1, Lcom/deepe/stable/h2/j;->i0:Z

    .line 3
    iget-object p1, p1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    iget v0, p1, Lcom/deepe/stable/h2/j$w;->d:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/deepe/stable/h2/j$w;->d:I

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/a$b;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$f;->c(Lcom/deepe/stable/h2/a$b;)V

    return-void
.end method

.method public c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/deepe/stable/h2/j;->a(IIZ)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/deepe/stable/h2/j;->i0:Z

    return-void
.end method

.method c(Lcom/deepe/stable/h2/a$b;)V
    .locals 4

    .line 3
    iget v0, p1, Lcom/deepe/stable/h2/a$b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    iget-object v2, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget v3, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-virtual {v2, v0, v3, p1, v1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j;III)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget v2, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget v3, p1, Lcom/deepe/stable/h2/a$b;->d:I

    iget-object p1, p1, Lcom/deepe/stable/h2/a$b;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j;IILjava/lang/Object;)V

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget v2, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-virtual {v1, v0, v2, p1}, Lcom/deepe/stable/h2/j$m;->c(Lcom/deepe/stable/h2/j;II)V

    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget v2, p1, Lcom/deepe/stable/h2/a$b;->b:I

    iget p1, p1, Lcom/deepe/stable/h2/a$b;->d:I

    invoke-virtual {v1, v0, v2, p1}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j;II)V

    return-void
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j;->g(II)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/j$f;->a:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/deepe/stable/h2/j;->i0:Z

    return-void
.end method
