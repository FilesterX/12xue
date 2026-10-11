.class Lcom/deepe/stable/b5/c$a;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b5/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/b5/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b5/c$a;->a:Lcom/deepe/stable/b5/c;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b5/c$a;->a:Lcom/deepe/stable/b5/c;

    iget-object p1, p1, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/deepe/stable/b5/c;->a(Lcom/deepe/stable/b5/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
