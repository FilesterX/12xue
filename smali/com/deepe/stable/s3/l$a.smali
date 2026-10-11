.class Lcom/deepe/stable/s3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/s3/l;->finish(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/deepe/stable/s3/l;


# direct methods
.method constructor <init>(Lcom/deepe/stable/s3/l;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s3/l$a;->f:Lcom/deepe/stable/s3/l;

    iput-object p2, p0, Lcom/deepe/stable/s3/l$a;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/deepe/stable/s3/l$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s3/l$a;->f:Lcom/deepe/stable/s3/l;

    invoke-static {v0}, Lcom/deepe/stable/s3/l;->access$000(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/s3/l$a;->d:Ljava/lang/String;

    iget-wide v2, p0, Lcom/deepe/stable/s3/l$a;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/s3/s$a;->a(Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/s3/l$a;->f:Lcom/deepe/stable/s3/l;

    invoke-static {v0}, Lcom/deepe/stable/s3/l;->access$000(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/s3/l$a;->f:Lcom/deepe/stable/s3/l;

    invoke-virtual {v1}, Lcom/deepe/stable/s3/l;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s3/s$a;->a(Ljava/lang/String;)V

    return-void
.end method
