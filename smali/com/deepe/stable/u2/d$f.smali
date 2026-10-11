.class Lcom/deepe/stable/u2/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->a(ID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:D

.field final synthetic f:Lcom/deepe/stable/u2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$f;->f:Lcom/deepe/stable/u2/d;

    iput p2, p0, Lcom/deepe/stable/u2/d$f;->d:I

    iput-wide p3, p0, Lcom/deepe/stable/u2/d$f;->e:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/d$f;->f:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/u2/d$f;->d:I

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u2/d$f;->f:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/deepe/stable/u2/d$f;->e:D

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q3/a;->setProgress(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u2/d$f;->f:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->b(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/q3/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/deepe/stable/u2/d$f;->e:D

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q3/a;->setProgress(I)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/u2/d$f;->f:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->c(Lcom/deepe/stable/u2/d;)V

    return-void

    :cond_2
    const/4 v1, 0x2

    if-ne v1, v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/u2/d$f;->f:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->c(Lcom/deepe/stable/u2/d;)V

    .line 11
    sget-object v0, Lcom/deepe/stable/k2/b;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
