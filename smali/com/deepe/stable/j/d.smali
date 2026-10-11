.class public Lcom/deepe/stable/j/d;
.super Lcom/deepe/stable/f/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/f/h<",
        "Lcom/deepe/stable/j/c;",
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


# virtual methods
.method public a(Lcom/deepe/stable/j/c;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "keys"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/j/c;->a()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j/c;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j/d;->a(Lcom/deepe/stable/j/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
