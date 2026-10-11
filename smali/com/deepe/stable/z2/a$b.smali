.class Lcom/deepe/stable/z2/a$b;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z2/a;->a(Lcom/uzmap/pkg/openapi/mam/UpdateCallback;Lcom/deepe/stable/z2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/uzmap/pkg/openapi/mam/UpdateCallback;

.field final synthetic b:Lcom/deepe/stable/z2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z2/a;Lcom/uzmap/pkg/openapi/mam/UpdateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z2/a$b;->b:Lcom/deepe/stable/z2/a;

    iput-object p2, p0, Lcom/deepe/stable/z2/a$b;->a:Lcom/uzmap/pkg/openapi/mam/UpdateCallback;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MamClient checkUpdate result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z2/a$b;->a:Lcom/uzmap/pkg/openapi/mam/UpdateCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/z2/a;->a(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Lcom/uzmap/pkg/openapi/mam/Results;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/openapi/mam/UpdateCallback;->onResult(Lcom/uzmap/pkg/openapi/mam/Results;)V

    :cond_0
    return-void
.end method
