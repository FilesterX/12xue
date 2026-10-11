.class Lcom/deepe/stable/w2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/w2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/deepe/stable/w2/c;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/w2/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/w2/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/w2/c;Lcom/deepe/stable/w2/c;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/deepe/stable/w2/c;->a:I

    iget p2, p2, Lcom/deepe/stable/w2/c;->a:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/w2/c;

    check-cast p2, Lcom/deepe/stable/w2/c;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/w2/a$b;->a(Lcom/deepe/stable/w2/c;Lcom/deepe/stable/w2/c;)I

    move-result p1

    return p1
.end method
