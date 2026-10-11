.class Lcom/deepe/stable/j3/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/r$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j3/p;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/j3/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j3/q;

.field final synthetic e:Lcom/deepe/stable/j3/p;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j3/p;Lcom/deepe/stable/j3/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/p$a;->e:Lcom/deepe/stable/j3/p;

    iput-object p2, p0, Lcom/deepe/stable/j3/p$a;->d:Lcom/deepe/stable/j3/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j3/r$e;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/j3/r$e;->a()Lcom/deepe/stable/j3/m;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/j3/p$a;->d:Lcom/deepe/stable/j3/q;

    invoke-interface {p2, p1}, Lcom/deepe/stable/j3/q;->onGetSuccess(Lcom/deepe/stable/j3/m;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p2, p0, Lcom/deepe/stable/j3/p$a;->d:Lcom/deepe/stable/j3/q;

    invoke-interface {p2, p1}, Lcom/deepe/stable/j3/q;->onGetSuccess(Lcom/deepe/stable/j3/m;)V

    :cond_1
    return-void
.end method

.method public onErrorResponse(Lcom/deepe/stable/s3/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/p$a;->d:Lcom/deepe/stable/j3/q;

    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/deepe/stable/s3/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/deepe/stable/j3/d;->a(ILjava/lang/String;)Lcom/deepe/stable/j3/d;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/deepe/stable/j3/q;->onGetError(Lcom/deepe/stable/j3/d;)V

    return-void
.end method
