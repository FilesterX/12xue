.class Lcom/deepe/stable/s3/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/s3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final d:Lcom/deepe/stable/s3/l;

.field private final e:Lcom/deepe/stable/s3/o;

.field private final f:Ljava/lang/Runnable;

.field final synthetic g:Lcom/deepe/stable/s3/h;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/s3/h;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/s3/o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/h$b;->g:Lcom/deepe/stable/s3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    .line 3
    iput-object p3, p0, Lcom/deepe/stable/s3/h$b;->e:Lcom/deepe/stable/s3/o;

    .line 4
    iput-object p4, p0, Lcom/deepe/stable/s3/h$b;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    invoke-virtual {v0}, Lcom/deepe/stable/s3/l;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->finish(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->e:Lcom/deepe/stable/s3/o;

    invoke-virtual {v0}, Lcom/deepe/stable/s3/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    iget-object v1, p0, Lcom/deepe/stable/s3/h$b;->e:Lcom/deepe/stable/s3/o;

    iget-object v1, v1, Lcom/deepe/stable/s3/o;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->deliverResponse(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    iget-object v1, p0, Lcom/deepe/stable/s3/h$b;->e:Lcom/deepe/stable/s3/o;

    iget-object v1, v1, Lcom/deepe/stable/s3/o;->c:Lcom/deepe/stable/s3/r;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->deliverError(Lcom/deepe/stable/s3/r;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->e:Lcom/deepe/stable/s3/o;

    iget-boolean v0, v0, Lcom/deepe/stable/s3/o;->d:Z

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->addMarker(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->d:Lcom/deepe/stable/s3/l;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/l;->finish(Ljava/lang/String;)V

    .line 22
    :goto_1
    iget-object v0, p0, Lcom/deepe/stable/s3/h$b;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
