.class Lcom/deepe/stable/l4/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/uzmap/pkg/uzkit/fineHttp/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l4/g;->f(Lcom/deepe/stable/l4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/l4/d;

.field final synthetic b:Lcom/deepe/stable/l4/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l4/g;Lcom/deepe/stable/l4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l4/g$c;->b:Lcom/deepe/stable/l4/g;

    iput-object p2, p0, Lcom/deepe/stable/l4/g$c;->a:Lcom/deepe/stable/l4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(ILorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l4/g$c;->b:Lcom/deepe/stable/l4/g;

    iget-object v1, p0, Lcom/deepe/stable/l4/g$c;->a:Lcom/deepe/stable/l4/d;

    invoke-static {v0, v1, p1, p2}, Lcom/deepe/stable/l4/g;->a(Lcom/deepe/stable/l4/g;Lcom/deepe/stable/l4/d;ILorg/json/JSONObject;)V

    return-void
.end method

.method public onResult(Lcom/uzmap/pkg/uzkit/fineHttp/Response;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l4/g$c;->b:Lcom/deepe/stable/l4/g;

    iget-object v1, p0, Lcom/deepe/stable/l4/g$c;->a:Lcom/deepe/stable/l4/d;

    invoke-static {v0, v1, p1}, Lcom/deepe/stable/l4/g;->a(Lcom/deepe/stable/l4/g;Lcom/deepe/stable/l4/d;Lcom/uzmap/pkg/uzkit/fineHttp/Response;)V

    return-void
.end method
