.class public Lcom/deepe/stable/g4/j;
.super Lcom/deepe/stable/g4/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d4/c;->e:Lcom/deepe/stable/d4/c;

    invoke-direct {p0, v0}, Lcom/deepe/stable/g4/e;-><init>(Lcom/deepe/stable/d4/c;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/g4/e;->g()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j4/c;->a(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/deepe/stable/e4/c;

    const/16 v1, 0x3ef

    const-string v2, "Received text is no valid utf8 string!"

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/e4/c;-><init>(ILjava/lang/String;)V

    throw v0
.end method
