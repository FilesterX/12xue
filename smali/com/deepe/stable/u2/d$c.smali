.class Lcom/deepe/stable/u2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/y2/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/deepe/stable/y2/f;

.field final synthetic f:Lcom/deepe/stable/u2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d;ZLcom/deepe/stable/y2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$c;->f:Lcom/deepe/stable/u2/d;

    iput-boolean p2, p0, Lcom/deepe/stable/u2/d$c;->d:Z

    iput-object p3, p0, Lcom/deepe/stable/u2/d$c;->e:Lcom/deepe/stable/y2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/u2/d$c;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/deepe/stable/k2/b;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->n:Ljava/lang/String;

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/deepe/stable/k2/b;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepe/stable/k2/b;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/deepe/stable/u2/d$c;->e:Lcom/deepe/stable/y2/f;

    iget-object v3, v3, Lcom/deepe/stable/y2/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/deepe/stable/k2/b;->p:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff1a\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/u2/d$c;->e:Lcom/deepe/stable/y2/f;

    iget-object v4, v4, Lcom/deepe/stable/y2/f;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/deepe/stable/k2/b;->q:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/u2/d$c;->e:Lcom/deepe/stable/y2/f;

    iget-object v2, v2, Lcom/deepe/stable/y2/f;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/deepe/stable/u2/d$c;->d:Z

    if-eqz v1, :cond_1

    .line 8
    sget-object v1, Lcom/deepe/stable/k2/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    goto :goto_1

    .line 10
    :cond_1
    sget-object v1, Lcom/deepe/stable/k2/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 11
    sget-object v1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->b(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/deepe/stable/u2/d$c;->f:Lcom/deepe/stable/u2/d;

    invoke-static {v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/deepe/stable/u2/d$c$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/u2/d$c$a;-><init>(Lcom/deepe/stable/u2/d$c;)V

    invoke-static {v1, v0, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;

    return-void
.end method
