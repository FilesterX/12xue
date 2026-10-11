.class Lcom/deepe/stable/j3/w$b;
.super Lcom/deepe/stable/r3/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/r3/l<",
        "Ljava/lang/String;",
        "Lcom/deepe/stable/j3/m;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/r3/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/deepe/stable/j3/m;

    check-cast p4, Lcom/deepe/stable/j3/m;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/j3/w$b;->a(ZLjava/lang/String;Lcom/deepe/stable/j3/m;Lcom/deepe/stable/j3/m;)V

    return-void
.end method

.method protected a(ZLjava/lang/String;Lcom/deepe/stable/j3/m;Lcom/deepe/stable/j3/m;)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/deepe/stable/j3/m;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j3/w$b;->a(Ljava/lang/String;Lcom/deepe/stable/j3/m;)I

    move-result p1

    return p1
.end method
