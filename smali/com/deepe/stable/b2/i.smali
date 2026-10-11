.class Lcom/deepe/stable/b2/i;
.super Lcom/deepe/stable/b2/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/b2/f<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/b2/f;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, Lcom/deepe/stable/b2/k;->a(FF)Z

    move-result p1

    return p1
.end method

.method protected bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/b2/i;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    return p1
.end method
