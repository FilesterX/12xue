.class Lcom/deepe/stable/z2/a$c;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z2/a;->a(Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;Lcom/deepe/stable/z2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;

.field final synthetic b:Lcom/deepe/stable/z2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z2/a$c;->b:Lcom/deepe/stable/z2/a;

    iput-object p2, p0, Lcom/deepe/stable/z2/a$c;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MamClient checkSmartUpdate result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z2/a$c;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/z2/a$c;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->getErrorType()I

    move-result v1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->getDes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;->onError(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/z2/a;->c(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Ljava/util/List;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/z2/a$c;->b:Lcom/deepe/stable/z2/a;

    invoke-static {v1}, Lcom/deepe/stable/z2/a;->b(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/u2/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u2/a;->K()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/z2/a$c;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;

    invoke-static {}, Lcom/deepe/stable/z2/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->getDes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;->onResult(Ljava/util/List;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/z2/a$c;->b:Lcom/deepe/stable/z2/a;

    invoke-static {v1}, Lcom/deepe/stable/z2/a;->c(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/w2/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/w2/d;->b()V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/z2/a$c;->b:Lcom/deepe/stable/z2/a;

    invoke-static {v1}, Lcom/deepe/stable/z2/a;->c(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/w2/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/w2/d;->a(Ljava/util/List;)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/z2/a$c;->a:Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->getDes()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/uzmap/pkg/openapi/mam/SmartUpdateCallback;->onResult(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
