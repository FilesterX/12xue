.class Lcom/deepe/stable/h2/j$b;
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
    iput-object p1, p0, Lcom/deepe/stable/h2/j$b;->d:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$b;->d:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->M:Lcom/deepe/stable/h2/j$j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$j;->i()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$b;->d:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/deepe/stable/h2/j;->l0:Z

    return-void
.end method
