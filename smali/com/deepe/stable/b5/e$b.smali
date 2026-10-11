.class Lcom/deepe/stable/b5/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/b5/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b5/e;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/b5/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {v0}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {v0}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/b5/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/b5/e;->a(ZLcom/deepe/stable/u4/b;)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {p1}, Lcom/deepe/stable/b5/e;->b(Lcom/deepe/stable/b5/e;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {p1}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/b5/b;->d()Ljava/lang/Object;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {v2}, Lcom/deepe/stable/b5/e;->c(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/e$c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {v2}, Lcom/deepe/stable/b5/e;->c(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/e$c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/deepe/stable/b5/e$c;->a(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {v2}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/deepe/stable/b5/b;->b(Z)V

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/b5/e;->a(ZLcom/deepe/stable/u4/b;)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/b5/e$b;->a:Lcom/deepe/stable/b5/e;

    invoke-static {p1}, Lcom/deepe/stable/b5/e;->b(Lcom/deepe/stable/b5/e;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method
