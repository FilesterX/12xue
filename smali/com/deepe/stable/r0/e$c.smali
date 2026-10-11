.class Lcom/deepe/stable/r0/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r0/e;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/r0/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->d(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->e(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->d(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->d(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->d(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v1}, Lcom/deepe/stable/r0/e;->e(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v1}, Lcom/deepe/stable/r0/e;->e(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v1}, Lcom/deepe/stable/r0/e;->e(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v2}, Lcom/deepe/stable/r0/e;->c(Lcom/deepe/stable/r0/e;)Lcom/deepe/stable/f0/h;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-interface {v2, v3, v0, v1}, Lcom/deepe/stable/f0/h;->a(Landroid/view/View;II)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/r0/e;->c(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/r0/e$c;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0, v1}, Lcom/deepe/stable/r0/e;->d(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;

    return-void
.end method
