.class Lcom/deepe/stable/u2/d$d;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/uzkit/request/Request;

.field final synthetic b:Z

.field final synthetic c:Lcom/deepe/stable/u2/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d;Lcom/uzmap/pkg/uzkit/request/Request;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$d;->c:Lcom/deepe/stable/u2/d;

    iput-object p2, p0, Lcom/deepe/stable/u2/d$d;->a:Lcom/uzmap/pkg/uzkit/request/Request;

    iput-boolean p3, p0, Lcom/deepe/stable/u2/d$d;->b:Z

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/u2/d$d;->c:Lcom/deepe/stable/u2/d;

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;ID)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/u2/d$d;->c:Lcom/deepe/stable/u2/d;

    const/4 v0, 0x1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {p1, v0, v1, v2}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;ID)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/u2/d$d;->a:Lcom/uzmap/pkg/uzkit/request/Request;

    check-cast p1, Lcom/uzmap/pkg/uzkit/request/HttpDownload;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpDownload;->getSavePath()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u2/d$d;->c:Lcom/deepe/stable/u2/d;

    invoke-static {v0}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/d3/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    iget-boolean v0, p0, Lcom/deepe/stable/u2/d$d;->b:Z

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u2/d$d;->c:Lcom/deepe/stable/u2/d;

    invoke-static {v0, p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(JD)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u2/d$d;->c:Lcom/deepe/stable/u2/d;

    double-to-int p2, p3

    int-to-double p2, p2

    const/4 p4, 0x0

    invoke-static {p1, p4, p2, p3}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;ID)V

    return-void
.end method
