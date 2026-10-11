.class Lcom/deepe/stable/h2/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h2/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$a;->d:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$a;->d:Lcom/deepe/stable/h2/j;

    iget-boolean v1, v0, Lcom/deepe/stable/h2/j;->v:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$a;->d:Lcom/deepe/stable/h2/j;

    iget-boolean v1, v0, Lcom/deepe/stable/h2/j;->t:Z

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->requestLayout()V

    return-void

    .line 10
    :cond_1
    iget-boolean v1, v0, Lcom/deepe/stable/h2/j;->y:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/deepe/stable/h2/j;->x:Z

    return-void

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->d()V

    :cond_3
    :goto_0
    return-void
.end method
