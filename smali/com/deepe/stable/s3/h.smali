.class public Lcom/deepe/stable/s3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/s3/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/s3/h$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/deepe/stable/s3/h$a;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/s3/h$a;-><init>(Lcom/deepe/stable/s3/h;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/deepe/stable/s3/h;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;",
            "Lcom/deepe/stable/s3/o<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/s3/h;->a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;",
            "Lcom/deepe/stable/s3/o<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->markDelivered()V

    const-string v0, "post-response"

    .line 3
    invoke-virtual {p1, v0}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/deepe/stable/s3/h$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/deepe/stable/s3/h$b;-><init>(Lcom/deepe/stable/s3/h;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->isDeliverInThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/s3/h$b;->run()V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/s3/h;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;",
            "Lcom/deepe/stable/s3/r;",
            ")V"
        }
    .end annotation

    const-string v0, "post-error"

    .line 9
    invoke-virtual {p1, v0}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lcom/deepe/stable/s3/o;->a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;

    move-result-object p2

    .line 12
    new-instance v0, Lcom/deepe/stable/s3/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/deepe/stable/s3/h$b;-><init>(Lcom/deepe/stable/s3/h;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {p1}, Lcom/deepe/stable/s3/l;->isDeliverInThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/s3/h$b;->run()V

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/s3/h;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
