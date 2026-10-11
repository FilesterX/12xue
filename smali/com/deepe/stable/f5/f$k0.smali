.class Lcom/deepe/stable/f5/f$k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g5/m;

.field final synthetic e:Lcom/deepe/stable/t2/g;

.field final synthetic f:Lcom/deepe/stable/t2/d;

.field final synthetic g:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/g5/m;Lcom/deepe/stable/t2/g;Lcom/deepe/stable/t2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$k0;->d:Lcom/deepe/stable/g5/m;

    iput-object p3, p0, Lcom/deepe/stable/f5/f$k0;->e:Lcom/deepe/stable/t2/g;

    iput-object p4, p0, Lcom/deepe/stable/f5/f$k0;->f:Lcom/deepe/stable/t2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    new-instance v1, Lcom/deepe/stable/f5/f$k0$a;

    iget-object v2, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v2}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/deepe/stable/f5/f$k0$a;-><init>(Lcom/deepe/stable/f5/f$k0;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/deepe/stable/f5/f;->a(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/t2/a;)Lcom/deepe/stable/t2/a;

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->h(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/t2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/f$k0;->e:Lcom/deepe/stable/t2/g;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/g;)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->h(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/t2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/f$k0;->f:Lcom/deepe/stable/t2/d;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/d;)V

    .line 13
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->h(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/t2/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->create()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f5/f$k0;->g:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->h(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/t2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/t2/a;->show()V

    return-void
.end method
