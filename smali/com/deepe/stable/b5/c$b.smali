.class Lcom/deepe/stable/b5/c$b;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b5/c;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzkit/request/Request;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/deepe/stable/b5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/c;Lcom/uzmap/pkg/uzkit/request/Request;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/c$b;->c:Lcom/deepe/stable/b5/c;

    iput-object p2, p0, Lcom/deepe/stable/b5/c$b;->a:Lcom/uzmap/pkg/uzkit/request/Request;

    iput-object p3, p0, Lcom/deepe/stable/b5/c$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/b5/c$b;->a:Lcom/uzmap/pkg/uzkit/request/Request;

    check-cast p1, Lcom/uzmap/pkg/uzkit/request/HttpDownload;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b5/c$b;->c:Lcom/deepe/stable/b5/c;

    invoke-static {v0}, Lcom/deepe/stable/b5/c;->a(Lcom/deepe/stable/b5/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/uzmap/pkg/uzkit/UZUtility;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c3/a;->a(Z)V

    .line 5
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/b5/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c3/a;->c(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public onProgress(JD)V
    .locals 0

    return-void
.end method
