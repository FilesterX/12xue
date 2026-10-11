.class Lcom/deepe/stable/u2/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/u2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    iput-object p2, p0, Lcom/deepe/stable/u2/d$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    new-instance v1, Lcom/deepe/stable/q3/a;

    iget-object v2, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v2}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/q3/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;Lcom/deepe/stable/q3/a;)Lcom/deepe/stable/q3/a;

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q3/a;->setProgressStyle(I)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q3/a;->setMax(I)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/u2/d$e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u2/d$e;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/u2/d$e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
