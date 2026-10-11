.class Lcom/deepe/stable/u2/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->b(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/deepe/stable/u2/d$h;->e:Lcom/deepe/stable/u2/d;

    iput-object p2, p0, Lcom/deepe/stable/u2/d$h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/deepe/stable/k2/b;->t:Ljava/lang/String;

    sget-object v1, Lcom/deepe/stable/k2/b;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/deepe/stable/k2/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/u2/d$h;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/deepe/stable/u2/d$h$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/u2/d$h$a;-><init>(Lcom/deepe/stable/u2/d$h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
