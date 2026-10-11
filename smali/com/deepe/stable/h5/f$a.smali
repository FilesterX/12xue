.class Lcom/deepe/stable/h5/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/security/KeyChainAliasCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h5/f;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/ClientCertRequest;

.field final synthetic b:Lcom/deepe/stable/h5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h5/f;Landroid/webkit/ClientCertRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/f$a;->b:Lcom/deepe/stable/h5/f;

    iput-object p2, p0, Lcom/deepe/stable/h5/f$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public alias(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/f$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-virtual {p1}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/j5/e;

    iget-object v1, p0, Lcom/deepe/stable/h5/f$a;->b:Lcom/deepe/stable/h5/f;

    iget-object v1, v1, Lcom/deepe/stable/h5/d;->d:Lcom/uzmap/pkg/uzcore/b;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/b;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/h5/f$a;->a:Landroid/webkit/ClientCertRequest;

    invoke-direct {v0, v1, v2, p1}, Lcom/deepe/stable/j5/e;-><init>(Landroid/content/Context;Landroid/webkit/ClientCertRequest;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
