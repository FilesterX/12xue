.class Lcom/deepe/stable/w/a$b;
.super Lcom/deepe/stable/o2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/w/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/w/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/w/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-direct {p0}, Lcom/deepe/stable/o2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w/e;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(II)Z
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {p1}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w/e;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->b(Lcom/deepe/stable/w/a;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w/a$b;->a:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w/e;->c()V

    :cond_0
    return-void
.end method
