.class public Lcom/deepe/stable/a1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TE;>;"
        }
    .end annotation
.end field

.field public b:I

.field c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field d:[I

.field e:[I

.field f:[I


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/a1/g;->a:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/deepe/stable/a1/g;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spanned;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a1/g;->a:Ljava/lang/Class;

    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    .line 2
    array-length p3, p2

    if-lez p3, :cond_1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/a1/g;->c:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge v0, p3, :cond_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/a1/g;->a:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/deepe/stable/a1/g;->c:[Ljava/lang/Object;

    .line 7
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/deepe/stable/a1/g;->d:[I

    .line 8
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/deepe/stable/a1/g;->e:[I

    .line 9
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/deepe/stable/a1/g;->f:[I

    :cond_1
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/deepe/stable/a1/g;->b:I

    :goto_0
    if-ge v0, p3, :cond_3

    .line 14
    aget-object v1, p2, v0

    .line 16
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    .line 17
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    .line 22
    iget-object v5, p0, Lcom/deepe/stable/a1/g;->c:[Ljava/lang/Object;

    iget v6, p0, Lcom/deepe/stable/a1/g;->b:I

    aput-object v1, v5, v6

    .line 23
    iget-object v1, p0, Lcom/deepe/stable/a1/g;->d:[I

    aput v2, v1, v6

    .line 24
    iget-object v1, p0, Lcom/deepe/stable/a1/g;->e:[I

    aput v3, v1, v6

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/a1/g;->f:[I

    aput v4, v1, v6

    add-int/lit8 v6, v6, 0x1

    .line 27
    iput v6, p0, Lcom/deepe/stable/a1/g;->b:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
