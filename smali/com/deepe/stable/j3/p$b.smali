.class Lcom/deepe/stable/j3/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/j$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/k;Lcom/deepe/stable/j3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j3/i;

.field final synthetic e:Lcom/deepe/stable/j3/p;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/p;Lcom/deepe/stable/j3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/p$b;->e:Lcom/deepe/stable/j3/p;

    iput-object p2, p0, Lcom/deepe/stable/j3/p$b;->d:Lcom/deepe/stable/j3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/j$e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/p$b;->d:Lcom/deepe/stable/j3/i;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/j3/j$e;->a()Lcom/deepe/stable/j3/g;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 6
    iget-object p2, p0, Lcom/deepe/stable/j3/p$b;->d:Lcom/deepe/stable/j3/i;

    invoke-interface {p2, p1}, Lcom/deepe/stable/j3/i;->a(Lcom/deepe/stable/j3/g;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    iget-object p2, p0, Lcom/deepe/stable/j3/p$b;->d:Lcom/deepe/stable/j3/i;

    invoke-interface {p2, p1}, Lcom/deepe/stable/j3/i;->a(Lcom/deepe/stable/j3/g;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onErrorResponse(Lcom/deepe/stable/s3/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/p$b;->d:Lcom/deepe/stable/j3/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepe/stable/j3/d;->a(ILjava/lang/String;)Lcom/deepe/stable/j3/d;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j3/p$b;->d:Lcom/deepe/stable/j3/i;

    invoke-interface {v0, p1}, Lcom/deepe/stable/j3/i;->onGetError(Lcom/deepe/stable/j3/d;)V

    :cond_0
    return-void
.end method
