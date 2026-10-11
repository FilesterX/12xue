.class Lcom/deepe/stable/y2/b$e;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y2/b;->d(Lcom/deepe/stable/w2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/w2/c;

.field final synthetic b:Lcom/deepe/stable/y2/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y2/b$e;->b:Lcom/deepe/stable/y2/b;

    iput-object p2, p0, Lcom/deepe/stable/y2/b$e;->a:Lcom/deepe/stable/w2/c;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportIncrement faild! result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/u2/f;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/y2/b$e;->a:Lcom/deepe/stable/w2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Installed report error.["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/c;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportIncrement ok! result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/y2/b$e;->b:Lcom/deepe/stable/y2/b;

    iget-object v0, p0, Lcom/deepe/stable/y2/b$e;->a:Lcom/deepe/stable/w2/c;

    invoke-static {p1, v0}, Lcom/deepe/stable/y2/b;->d(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    return-void
.end method
