.class public Lcom/deepe/stable/r4/l;
.super Lcom/deepe/stable/b4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/r4/l$a;,
        Lcom/deepe/stable/r4/l$b;
    }
.end annotation


# instance fields
.field private z:Lcom/deepe/stable/r4/l$b;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/r4/l$a;

    invoke-direct {v0}, Lcom/deepe/stable/r4/l$a;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/b4/b;-><init>(Ljava/net/URI;Lcom/deepe/stable/c4/a;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/l;->z:Lcom/deepe/stable/r4/l$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/deepe/stable/r4/l$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, " @@@@@@@@@@@@@ DebugSocketClient onClose"

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/r4/c;->d(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/r4/l;->z:Lcom/deepe/stable/r4/l$b;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/r4/l$b;->a(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h4/h;)V
    .locals 0

    const-string p1, " @@@@@@@@@@@@@ DebugSocketClient ------ onOpen"

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->d(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/r4/l;->z:Lcom/deepe/stable/r4/l$b;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/deepe/stable/r4/l$b;->a()V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/r4/l$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/r4/l;->z:Lcom/deepe/stable/r4/l$b;

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " @@@@@@@@@@@@@ DebugSocketClient ------ onError\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/c;->d(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/r4/l;->z:Lcom/deepe/stable/r4/l$b;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lcom/deepe/stable/r4/l$b;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " @@@@@@@@@@@@@ DebugSocketClient ------ onMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/c;->d(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/deepe/stable/r4/l;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljavax/net/ssl/SSLParameters;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/b4/b;->a(Ljavax/net/ssl/SSLParameters;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/b4/b;->k()Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/b4/b;->k()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
