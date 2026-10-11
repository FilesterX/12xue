.class Lcom/deepe/stable/v2/f$a;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/v2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/deepe/stable/v2/f;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/v2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/v2/f$a;->b:Lcom/deepe/stable/v2/f;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    .line 2
    sget p1, Lcom/deepe/stable/v2/f;->d:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/deepe/stable/v2/f;->d:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/v2/f$a;->a:I

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    const-string v1, " , "

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/v2/f$a;->b:Lcom/deepe/stable/v2/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analysis ok! result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/v2/f$a;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/v2/f;->a(Lcom/deepe/stable/v2/f;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Lcom/uzmap/pkg/uzkit/request/HttpResult;->data:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/w2/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "status"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/v2/f$a;->b:Lcom/deepe/stable/v2/f;

    invoke-static {p1}, Lcom/deepe/stable/v2/f;->a(Lcom/deepe/stable/v2/f;)Lcom/deepe/stable/v2/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/v2/c;->a()V

    :cond_1
    :goto_0
    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/v2/f$a;->b:Lcom/deepe/stable/v2/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analysis faild! result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/deepe/stable/v2/f$a;->a:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/deepe/stable/v2/f;->b(Lcom/deepe/stable/v2/f;Ljava/lang/String;)V

    return-void
.end method
