.class Lcom/deepe/stable/y2/b$d;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/w2/c;

.field final synthetic b:Lcom/uzmap/pkg/uzkit/request/Request;

.field final synthetic c:Lcom/deepe/stable/y2/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;Lcom/uzmap/pkg/uzkit/request/Request;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y2/b$d;->c:Lcom/deepe/stable/y2/b;

    iput-object p2, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    iput-object p3, p0, Lcom/deepe/stable/y2/b$d;->b:Lcom/uzmap/pkg/uzkit/request/Request;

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
    iget-object v0, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download patch error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/c;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/y2/b$d;->c:Lcom/deepe/stable/y2/b;

    iget-object v0, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    invoke-static {p1, v0}, Lcom/deepe/stable/y2/b;->b(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/y2/b$d;->b:Lcom/uzmap/pkg/uzkit/request/Request;

    check-cast p1, Lcom/uzmap/pkg/uzkit/request/HttpDownload;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/deepe/stable/y2/b$d$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/y2/b$d$a;-><init>(Lcom/deepe/stable/y2/b$d;)V

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    iget v1, v1, Lcom/deepe/stable/w2/c;->a:I

    invoke-static {v1, p1, v0}, Lcom/deepe/stable/a3/a;->a(ILjava/lang/String;Lcom/deepe/stable/a3/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/y2/b$d;->c:Lcom/deepe/stable/y2/b;

    iget-object v0, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    invoke-static {p1, v0}, Lcom/deepe/stable/y2/b;->c(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    const-string v0, "Save patch error."

    invoke-virtual {p1, v0}, Lcom/deepe/stable/w2/c;->a(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/y2/b$d;->c:Lcom/deepe/stable/y2/b;

    iget-object v0, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    invoke-static {p1, v0}, Lcom/deepe/stable/y2/b;->b(Lcom/deepe/stable/y2/b;Lcom/deepe/stable/w2/c;)V

    return-void
.end method

.method public onProgress(JD)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/y2/b$d;->c:Lcom/deepe/stable/y2/b;

    iget-object p2, p0, Lcom/deepe/stable/y2/b$d;->a:Lcom/deepe/stable/w2/c;

    iget p2, p2, Lcom/deepe/stable/w2/c;->e:I

    invoke-static {p1, p2, p3, p4}, Lcom/deepe/stable/y2/b;->b(Lcom/deepe/stable/y2/b;ID)V

    return-void
.end method
