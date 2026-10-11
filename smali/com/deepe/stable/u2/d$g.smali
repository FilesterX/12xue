.class Lcom/deepe/stable/u2/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->a(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/deepe/stable/u2/d$g;->e:Lcom/deepe/stable/u2/d;

    iput-object p2, p0, Lcom/deepe/stable/u2/d$g;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/d$g;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 2
    :goto_0
    sget-object v1, Lcom/deepe/stable/k2/b;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/deepe/stable/k2/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/u2/d$g;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/deepe/stable/u2/d$g$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/u2/d$g$a;-><init>(Lcom/deepe/stable/u2/d$g;)V

    invoke-static {v1, v0, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;

    return-void
.end method
