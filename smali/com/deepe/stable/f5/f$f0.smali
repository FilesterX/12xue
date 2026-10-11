.class Lcom/deepe/stable/f5/f$f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->U0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$f0;->f:Lcom/deepe/stable/f5/f;

    iput-boolean p2, p0, Lcom/deepe/stable/f5/f$f0;->d:Z

    iput-boolean p3, p0, Lcom/deepe/stable/f5/f$f0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/f5/f$f0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/f5/f$f0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f5/f$f0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/f5/f$f0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v1}, Lcom/deepe/stable/f5/f;->c(Lcom/deepe/stable/f5/f;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/q4/c;->a(Landroid/content/Context;)I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/f5/f$f0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->clearFocus()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f5/f$f0;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->b(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepe/stable/f5/f$f0;->d:Z

    iget-boolean v2, p0, Lcom/deepe/stable/f5/f$f0;->e:Z

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/b;->a(ZZ)V

    return-void
.end method
