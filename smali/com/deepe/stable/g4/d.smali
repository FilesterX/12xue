.class public abstract Lcom/deepe/stable/g4/d;
.super Lcom/deepe/stable/g4/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g4/g;-><init>(Lcom/deepe/stable/d4/c;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/g4/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/deepe/stable/e4/d;

    const-string v1, "Control frame can\'t have rsv3==true set"

    invoke-direct {v0, v1}, Lcom/deepe/stable/e4/d;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_1
    new-instance v0, Lcom/deepe/stable/e4/d;

    const-string v1, "Control frame can\'t have rsv2==true set"

    invoke-direct {v0, v1}, Lcom/deepe/stable/e4/d;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_2
    new-instance v0, Lcom/deepe/stable/e4/d;

    const-string v1, "Control frame can\'t have rsv1==true set"

    invoke-direct {v0, v1}, Lcom/deepe/stable/e4/d;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_3
    new-instance v0, Lcom/deepe/stable/e4/d;

    const-string v1, "Control frame can\'t have fin==false set"

    invoke-direct {v0, v1}, Lcom/deepe/stable/e4/d;-><init>(Ljava/lang/String;)V

    throw v0
.end method
