.class public abstract Lcom/deepe/stable/x3/d;
.super Lcom/deepe/stable/s3/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/deepe/stable/s3/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Lcom/deepe/stable/s3/m;

.field private I:Lcom/deepe/stable/x3/i;

.field private J:Lcom/deepe/stable/s3/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/s3/o$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/x3/d;-><init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/s3/l;-><init>(ILjava/lang/String;Lcom/deepe/stable/s3/o$a;)V

    .line 3
    invoke-static {}, Lcom/deepe/stable/s3/m;->a()Lcom/deepe/stable/s3/m;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/x3/d;->H:Lcom/deepe/stable/s3/m;

    .line 4
    new-instance p1, Lcom/deepe/stable/x3/i;

    invoke-direct {p1}, Lcom/deepe/stable/x3/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x3/d;->setRetryPolicy(Lcom/deepe/stable/x3/i;)V

    return-void
.end method

.method public static makeTimeoutError()Lcom/deepe/stable/s3/r;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/t3/h;

    invoke-direct {v0}, Lcom/deepe/stable/t3/h;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/s3/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->H:Lcom/deepe/stable/s3/m;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/s3/m;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public addHeader(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->H:Lcom/deepe/stable/s3/m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/m;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final containsHeader(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->H:Lcom/deepe/stable/s3/m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/m;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/t3/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->H:Lcom/deepe/stable/s3/m;

    return-object v0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/s3/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/x3/d;->G:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/s3/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/x3/d;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/v3/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/s3/l;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/v3/b;->a(Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public final performResponse(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->J:Lcom/deepe/stable/s3/o$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/deepe/stable/s3/o$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeHeader(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/s3/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->H:Lcom/deepe/stable/s3/m;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/m;->remove(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setCertificate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x3/d;->F:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/x3/d;->G:Ljava/lang/String;

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->I:Lcom/deepe/stable/x3/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/x3/i;->a(I)V

    return-void
.end method

.method public setResponseListener(Lcom/deepe/stable/s3/o$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/o$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x3/d;->J:Lcom/deepe/stable/s3/o$b;

    return-void
.end method

.method public final setRetryPolicy(Lcom/deepe/stable/x3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x3/d;->I:Lcom/deepe/stable/x3/i;

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/s3/l;->setRetryPolicy(Lcom/deepe/stable/s3/q;)Lcom/deepe/stable/s3/l;

    return-void
.end method

.method public setTimeout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x3/d;->I:Lcom/deepe/stable/x3/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/x3/i;->b(I)V

    return-void
.end method
