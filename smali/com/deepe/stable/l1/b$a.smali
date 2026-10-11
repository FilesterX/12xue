.class Lcom/deepe/stable/l1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/l1/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l1/b$a;->d:Lcom/deepe/stable/l1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/b$a;->d:Lcom/deepe/stable/l1/b;

    invoke-static {v0}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/b;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/l1/b$a;->d:Lcom/deepe/stable/l1/b;

    invoke-virtual {v1}, Lcom/deepe/stable/m1/j;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    rem-int/lit16 v0, v0, 0x3e8

    rsub-int v0, v0, 0x3e8

    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/l1/b$a;->d:Lcom/deepe/stable/l1/b;

    invoke-static {v2}, Lcom/deepe/stable/l1/b;->b(Lcom/deepe/stable/l1/b;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
