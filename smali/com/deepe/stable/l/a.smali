.class public Lcom/deepe/stable/l/a;
.super Lcom/deepe/stable/f/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/f/h<",
        "Lcom/deepe/stable/l/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/h;-><init>()V

    return-void
.end method

.method private b(Lcom/deepe/stable/l/c;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "delay"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/l/c;->a(J)V

    :cond_0
    return-void
.end method

.method private c(Lcom/deepe/stable/l/c;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "repeat"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/deepe/stable/l/c;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/l/c;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l/a;->b(Lcom/deepe/stable/l/c;Lcom/deepe/stable/a/c;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l/a;->c(Lcom/deepe/stable/l/c;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/l/c;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l/a;->a(Lcom/deepe/stable/l/c;Lcom/deepe/stable/a/c;)V

    return-void
.end method
