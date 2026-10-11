.class Lcom/deepe/stable/c1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/c1/f;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/c1/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/c1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->b(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/g;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v1}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/c1/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-virtual {v3}, Lcom/deepe/stable/c1/f;->J()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c1/a;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c1/a;->d()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/c1/a;->a:I

    invoke-static {v0, v2}, Lcom/deepe/stable/c1/g;->c(Lcom/deepe/stable/c1/f;I)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c1/a;->b(I)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c1/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/c1/a;->b:I

    invoke-static {v0, v2}, Lcom/deepe/stable/c1/g;->b(Lcom/deepe/stable/c1/f;I)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/c1/f$a;->d:Lcom/deepe/stable/c1/f;

    invoke-static {v0}, Lcom/deepe/stable/c1/f;->a(Lcom/deepe/stable/c1/f;)Lcom/deepe/stable/c1/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c1/a;->a(I)V

    :cond_2
    return-void
.end method
