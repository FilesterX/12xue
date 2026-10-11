.class Lcom/deepe/stable/b3/b$b;
.super Lcom/uzmap/pkg/uzkit/request/RequestCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/b3/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/b3/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/b3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzkit/request/RequestCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/uzmap/pkg/uzkit/request/HttpResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-static {v0}, Lcom/deepe/stable/b3/b;->b(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/u2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u2/a;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MamClient checkSmartUpdate result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/u2/f;->c(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzkit/request/HttpResult;->success()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/z2/a;->c(Lcom/uzmap/pkg/uzkit/request/HttpResult;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-static {v0}, Lcom/deepe/stable/b3/b;->c(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/w2/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->b()V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-static {v0}, Lcom/deepe/stable/b3/b;->c(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/w2/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/d;->a(Ljava/util/List;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-static {p1}, Lcom/deepe/stable/b3/b;->d(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/y2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-static {v0}, Lcom/deepe/stable/b3/b;->c(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/w2/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/y2/b;->a(Lcom/deepe/stable/w2/d;)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/b3/b$b;->a:Lcom/deepe/stable/b3/b;

    invoke-static {p1}, Lcom/deepe/stable/b3/b;->d(Lcom/deepe/stable/b3/b;)Lcom/deepe/stable/y2/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/y2/b;->g()V

    :cond_2
    :goto_0
    return-void
.end method
