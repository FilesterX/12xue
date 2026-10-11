.class Lcom/deepe/stable/i3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/i3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/deepe/stable/i3/b$e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/i3/b$e;Lcom/deepe/stable/i3/b$e;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/deepe/stable/i3/b$e;->b:I

    iget p2, p2, Lcom/deepe/stable/i3/b$e;->b:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/i3/b$e;

    check-cast p2, Lcom/deepe/stable/i3/b$e;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/i3/b$a;->a(Lcom/deepe/stable/i3/b$e;Lcom/deepe/stable/i3/b$e;)I

    move-result p1

    return p1
.end method
