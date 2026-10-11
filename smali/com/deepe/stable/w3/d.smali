.class public Lcom/deepe/stable/w3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/s3/n;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/s3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/w3/d;->a:Lcom/deepe/stable/s3/n;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;)",
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w3/d;->a:Lcom/deepe/stable/s3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/n;->b(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w3/d;->a:Lcom/deepe/stable/s3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/n;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/s3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/w3/d;->a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/deepe/stable/x3/f;

    check-cast p1, Lcom/deepe/stable/x3/f;

    invoke-virtual {p1}, Lcom/deepe/stable/x3/f;->getCallback()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/x3/f;->addCallback(Ljava/util/Collection;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w3/d;->a:Lcom/deepe/stable/s3/n;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/s3/n;->a(Lcom/deepe/stable/s3/l;)Lcom/deepe/stable/s3/l;

    return-void
.end method
