.class Lcom/deepe/stable/u2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/deepe/stable/u2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$b;->e:Lcom/deepe/stable/u2/d;

    iput-boolean p2, p0, Lcom/deepe/stable/u2/d$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/u2/d$b;->d:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/deepe/stable/k2/b;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/u2/d$b;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/d$i;->isFromNativeSDK()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object v1, Lcom/deepe/stable/k2/b;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->a(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 9
    sget-object v1, Lcom/deepe/stable/k2/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->b(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, Lcom/deepe/stable/k2/b;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->a(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 13
    sget-object v1, Lcom/deepe/stable/k2/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 14
    sget-object v1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->b(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/u2/d$b;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/deepe/stable/u2/d$b$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/u2/d$b$a;-><init>(Lcom/deepe/stable/u2/d$b;)V

    invoke-static {v1, v0, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;

    return-void
.end method
