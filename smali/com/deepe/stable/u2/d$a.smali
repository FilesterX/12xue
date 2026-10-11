.class Lcom/deepe/stable/u2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/y2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/y2/c;

.field final synthetic e:Lcom/deepe/stable/u2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d;Lcom/deepe/stable/y2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$a;->e:Lcom/deepe/stable/u2/d;

    iput-object p2, p0, Lcom/deepe/stable/u2/d$a;->d:Lcom/deepe/stable/y2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/deepe/stable/k2/b;->b:Ljava/lang/String;

    sget-object v1, Lcom/deepe/stable/k2/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/x4/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/deepe/stable/k2/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->c(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 3
    sget-object v1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/x4/c$z;->b(Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/u2/d$a;->e:Lcom/deepe/stable/u2/d;

    invoke-static {v1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/deepe/stable/u2/d$a$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/u2/d$a$a;-><init>(Lcom/deepe/stable/u2/d$a;)V

    invoke-static {v1, v0, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;

    return-void
.end method
