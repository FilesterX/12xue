.class public final Lcom/deepe/stable/j5/e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/webkit/ClientCertRequest;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/ClientCertRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/j5/e;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j5/e;->b:Landroid/webkit/ClientCertRequest;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/j5/e;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/webkit/ClientCertRequest;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/q4/h;->c(Ljava/lang/String;)Lcom/deepe/stable/q4/h$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, v0, Lcom/deepe/stable/q4/h$b;->a:Ljava/security/PrivateKey;

    iget-object v0, v0, Lcom/deepe/stable/q4/h$b;->b:[Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v1, v0}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j5/e;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/j5/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/deepe/stable/j5/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/security/KeyChain;->getPrivateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/j5/e;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/deepe/stable/j5/e;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/security/KeyChainException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/j5/e;->b:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v2, v0, v1}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    return-object p1

    .line 12
    :catch_0
    iget-object v0, p0, Lcom/deepe/stable/j5/e;->b:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->ignore()V

    return-object p1

    .line 13
    :catch_1
    iget-object v0, p0, Lcom/deepe/stable/j5/e;->b:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->ignore()V

    return-object p1
.end method
