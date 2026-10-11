.class Lcom/deepe/stable/x2/a$b;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x2/a;->a(Lcom/deepe/stable/w2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzkit/request/Request;

.field final synthetic b:Lcom/deepe/stable/w2/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/deepe/stable/x2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x2/a;Lcom/uzmap/pkg/uzkit/request/Request;Lcom/deepe/stable/w2/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x2/a$b;->d:Lcom/deepe/stable/x2/a;

    iput-object p2, p0, Lcom/deepe/stable/x2/a$b;->a:Lcom/uzmap/pkg/uzkit/request/Request;

    iput-object p3, p0, Lcom/deepe/stable/x2/a$b;->b:Lcom/deepe/stable/w2/b;

    iput-object p4, p0, Lcom/deepe/stable/x2/a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/x2/a$b;->a:Lcom/uzmap/pkg/uzkit/request/Request;

    check-cast p1, Lcom/uzmap/pkg/uzkit/request/HttpDownload;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/x2/a$b;->b:Lcom/deepe/stable/w2/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/b;->c(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/x2/a$b;->b:Lcom/deepe/stable/w2/b;

    iget-boolean v1, v0, Lcom/deepe/stable/w2/b;->d:Z

    invoke-virtual {v0}, Lcom/deepe/stable/w2/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/c3/a;->a(ZLjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/x2/a$b;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 9
    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/deepe/stable/x2/a$b;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
