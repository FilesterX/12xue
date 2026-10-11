.class Lcom/deepe/stable/r4/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/r4/m$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v1}, Lcom/deepe/stable/r4/d;->b(Lcom/deepe/stable/r4/d;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/deepe/stable/r4/e;->b(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->c(Lcom/deepe/stable/r4/d;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v1}, Lcom/deepe/stable/r4/d;->b(Lcom/deepe/stable/r4/d;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/deepe/stable/r4/e;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/r4/d$b;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/r4/e;->a(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
