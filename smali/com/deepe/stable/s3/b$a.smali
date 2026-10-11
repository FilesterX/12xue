.class Lcom/deepe/stable/s3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/s3/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/s3/l;

.field final synthetic e:Lcom/deepe/stable/s3/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/s3/b;Lcom/deepe/stable/s3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/b$a;->e:Lcom/deepe/stable/s3/b;

    iput-object p2, p0, Lcom/deepe/stable/s3/b$a;->d:Lcom/deepe/stable/s3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/s3/b$a;->e:Lcom/deepe/stable/s3/b;

    invoke-static {v0}, Lcom/deepe/stable/s3/b;->a(Lcom/deepe/stable/s3/b;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/s3/b$a;->d:Lcom/deepe/stable/s3/l;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
