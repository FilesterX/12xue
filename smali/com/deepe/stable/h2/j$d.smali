.class Lcom/deepe/stable/h2/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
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
    iput-object p1, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h2/j$y;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;Lcom/deepe/stable/h2/j$s;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$s;->d(Lcom/deepe/stable/h2/j$y;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j;->b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V

    return-void
.end method

.method public c(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    iget-boolean v1, v0, Lcom/deepe/stable/h2/j;->E:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Lcom/deepe/stable/h2/j;->M:Lcom/deepe/stable/h2/j$j;

    invoke-virtual {v0, p1, p1, p2, p3}, Lcom/deepe/stable/h2/j$j;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->G()V

    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/deepe/stable/h2/j;->M:Lcom/deepe/stable/h2/j$j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j$j;->c(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/h2/j$d;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->G()V

    :cond_1
    return-void
.end method
