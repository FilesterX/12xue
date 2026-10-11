.class Lcom/deepe/stable/x2/a$a;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x2/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/x2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x2/a$a;->a:Lcom/deepe/stable/x2/a;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x2/a$a;->a:Lcom/deepe/stable/x2/a;

    invoke-static {v0}, Lcom/deepe/stable/x2/a;->a(Lcom/deepe/stable/x2/a;)Lcom/deepe/stable/u2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p1, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/w2/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/x2/a$a;->a:Lcom/deepe/stable/x2/a;

    const-string v1, "result"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepe/stable/x2/a;->a(Lcom/deepe/stable/x2/a;Lorg/json/JSONObject;)Lcom/deepe/stable/w2/b;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/x2/a$a;->a:Lcom/deepe/stable/x2/a;

    invoke-static {v0, p1}, Lcom/deepe/stable/x2/a;->a(Lcom/deepe/stable/x2/a;Lcom/deepe/stable/w2/b;)V

    :cond_3
    :goto_0
    return-void
.end method
