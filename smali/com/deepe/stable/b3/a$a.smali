.class Lcom/deepe/stable/b3/a$a;
.super Lcom/uzmap/pkg/openapi/mam/UpdateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b3/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/b3/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b3/a$a;->a:Lcom/deepe/stable/b3/a;

    invoke-direct {p0}, Lcom/uzmap/pkg/openapi/mam/UpdateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/uzmap/pkg/openapi/mam/Results;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b3/a$a;->a:Lcom/deepe/stable/b3/a;

    invoke-static {v0}, Lcom/deepe/stable/b3/a;->a(Lcom/deepe/stable/b3/a;)Lcom/deepe/stable/u2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/b3/a$a;->a:Lcom/deepe/stable/b3/a;

    invoke-static {v0}, Lcom/deepe/stable/b3/a;->b(Lcom/deepe/stable/b3/a;)Lcom/deepe/stable/y2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p1, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/w2/a;->b(Ljava/lang/String;)Lcom/deepe/stable/y2/f;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/b3/a$a;->a:Lcom/deepe/stable/b3/a;

    invoke-static {v0}, Lcom/deepe/stable/b3/a;->b(Lcom/deepe/stable/b3/a;)Lcom/deepe/stable/y2/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/y2/e;->a(Lcom/deepe/stable/y2/f;)V

    :cond_1
    :goto_0
    return-void
.end method
