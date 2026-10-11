.class public Lcom/deepe/stable/g4/i;
.super Lcom/deepe/stable/g4/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    invoke-direct {p0, v0}, Lcom/deepe/stable/g4/d;-><init>(Lcom/deepe/stable/d4/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/g4/h;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/d4/c;->h:Lcom/deepe/stable/d4/c;

    invoke-direct {p0, v0}, Lcom/deepe/stable/g4/d;-><init>(Lcom/deepe/stable/d4/c;)V

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/g4/g;->f()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g4/g;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method
