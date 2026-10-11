.class Lcom/deepe/stable/r0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r0/e;->onAttachedToWindow()V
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
    iput-object p1, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->b(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v3, v0, v2}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/e;IZ)I

    move-result v0

    .line 7
    iget-object v3, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/deepe/stable/r0/e;->c(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 8
    iget-object v3, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v3, v0}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/e;I)I

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0, v1}, Lcom/deepe/stable/r0/e;->a(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->b(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->b(Lcom/deepe/stable/r0/e;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 13
    iget-object v3, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v3, v0, v2}, Lcom/deepe/stable/r0/e;->b(Lcom/deepe/stable/r0/e;IZ)I

    move-result v0

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/deepe/stable/r0/e;->d(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v2, v0}, Lcom/deepe/stable/r0/e;->b(Lcom/deepe/stable/r0/e;I)I

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0, v1}, Lcom/deepe/stable/r0/e;->b(Lcom/deepe/stable/r0/e;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/r0/e$a;->d:Lcom/deepe/stable/r0/e;

    invoke-static {v0}, Lcom/deepe/stable/r0/e;->f(Lcom/deepe/stable/r0/e;)V

    return-void
.end method
