.class Lcom/deepe/stable/b5/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/b5/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/b$e;->d:Lcom/deepe/stable/b5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b5/b$e;->d:Lcom/deepe/stable/b5/b;

    invoke-static {v0}, Lcom/deepe/stable/b5/b;->c(Lcom/deepe/stable/b5/b;)Lcom/deepe/stable/b5/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/b5/b$e;->d:Lcom/deepe/stable/b5/b;

    invoke-static {v0}, Lcom/deepe/stable/b5/b;->c(Lcom/deepe/stable/b5/b;)Lcom/deepe/stable/b5/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/b5/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b5/b$e;->d:Lcom/deepe/stable/b5/b;

    invoke-static {v0}, Lcom/deepe/stable/b5/b;->c(Lcom/deepe/stable/b5/b;)Lcom/deepe/stable/b5/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/b5/a;->c()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/b5/b$e;->d:Lcom/deepe/stable/b5/b;

    invoke-static {v0}, Lcom/deepe/stable/b5/b;->d(Lcom/deepe/stable/b5/b;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/b5/b$e;->d:Lcom/deepe/stable/b5/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/b5/b;->a(Lcom/deepe/stable/b5/b;Z)V

    return-void
.end method
