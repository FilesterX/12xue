.class public Lcom/deepe/stable/b0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/b0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/b0/b$c;,
        Lcom/deepe/stable/b0/b$a;,
        Lcom/deepe/stable/b0/b$b;,
        Lcom/deepe/stable/b0/b$d;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/b0/b$a;

.field private b:I

.field private c:Lcom/deepe/stable/b0/b;

.field private d:Lcom/deepe/stable/b0/b$b;

.field private e:[I


# direct methods
.method public constructor <init>(ILcom/deepe/stable/b0/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/b0/b;->c:Lcom/deepe/stable/b0/b;

    .line 205
    iput-object p2, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    .line 206
    iput p1, p0, Lcom/deepe/stable/b0/b;->b:I

    const/4 p1, 0x4

    new-array p1, p1, [I

    .line 207
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/deepe/stable/b0/b;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a([C)Lcom/deepe/stable/b0/b$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/b0/b$c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b0/b$c;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/b0/b$b;Lcom/deepe/stable/b0/a;)Lcom/deepe/stable/b0/a;
    .locals 4

    if-nez p2, :cond_0

    const/4 p2, 0x4

    new-array p2, p2, [I

    .line 2
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/deepe/stable/b0/b;->e:[I

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p2, Lcom/deepe/stable/b0/b;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->e:[I

    .line 5
    check-cast p2, Lcom/deepe/stable/b0/b;

    iget-object v1, p2, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    invoke-virtual {v1}, Lcom/deepe/stable/b0/b$b;->b()I

    move-result v1

    const/4 v2, 0x0

    aget v3, v0, v2

    add-int/2addr v1, v3

    aput v1, v0, v2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->e:[I

    .line 7
    iget-object v1, p2, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    invoke-virtual {v1}, Lcom/deepe/stable/b0/b$b;->a()I

    move-result v1

    const/4 v2, 0x1

    aget v3, v0, v2

    add-int/2addr v1, v3

    aput v1, v0, v2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->e:[I

    .line 9
    iget-object v1, p2, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    invoke-virtual {v1}, Lcom/deepe/stable/b0/b$b;->d()I

    move-result v1

    const/4 v2, 0x2

    aget v3, v0, v2

    add-int/2addr v1, v3

    aput v1, v0, v2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->e:[I

    const/4 v1, 0x3

    .line 11
    aget v2, v0, v1

    iget-object p2, p2, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    invoke-virtual {p2}, Lcom/deepe/stable/b0/b$b;->c()I

    move-result p2

    add-int/2addr v2, p2

    aput v2, v0, v1

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    return-object p0

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Previous view must be an instance of BackedFlushDataImpl."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public a(I)Lcom/deepe/stable/b0/d;
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/b0/b$b;->a(II)Lcom/deepe/stable/b0/b$d;

    move-result-object v0

    iget v0, v0, Lcom/deepe/stable/b0/b$d;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/deepe/stable/b0/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/b0/d;

    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a List."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/b0/b;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 23
    invoke-virtual {p0, v1}, Lcom/deepe/stable/b0/b;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/deepe/stable/b0/d;

    if-eqz v3, :cond_0

    .line 25
    check-cast v2, Lcom/deepe/stable/b0/d;

    invoke-interface {v2}, Lcom/deepe/stable/b0/d;->a()Ljava/util/List;

    move-result-object v2

    .line 27
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/b0/b$b;->a(II)Lcom/deepe/stable/b0/b$d;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/deepe/stable/b0/b$d;->b:I

    if-nez v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    iget v0, v0, Lcom/deepe/stable/b0/b$d;->a:I

    iget-object v1, p0, Lcom/deepe/stable/b0/b;->e:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/deepe/stable/b0/b$a;->a(Lcom/deepe/stable/b0/b$a;I)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a double."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/b0/b$b;->a(II)Lcom/deepe/stable/b0/b$d;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/deepe/stable/b0/b$d;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    iget v0, v0, Lcom/deepe/stable/b0/b$d;->a:I

    iget-object v1, p0, Lcom/deepe/stable/b0/b;->e:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/deepe/stable/b0/b$a;->c(Lcom/deepe/stable/b0/b$a;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a string."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/b0/b$b;->a(II)Lcom/deepe/stable/b0/b$d;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/deepe/stable/b0/b$d;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    iget v0, v0, Lcom/deepe/stable/b0/b$d;->a:I

    iget-object v1, p0, Lcom/deepe/stable/b0/b;->e:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/deepe/stable/b0/b$a;->b(Lcom/deepe/stable/b0/b$a;I)Z

    move-result p1

    return p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not a boolean."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/b0/b$b;->a(II)Lcom/deepe/stable/b0/b$d;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/deepe/stable/b0/b$d;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    iget v0, v0, Lcom/deepe/stable/b0/b$d;->a:I

    iget-object v1, p0, Lcom/deepe/stable/b0/b;->e:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/deepe/stable/b0/b$a;->d(Lcom/deepe/stable/b0/b$a;I)I

    move-result p1

    return p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not an integer."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/b0/b$b;->a(II)Lcom/deepe/stable/b0/b$d;

    move-result-object p1

    .line 2
    iget v0, p1, Lcom/deepe/stable/b0/b$d;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->c:Lcom/deepe/stable/b0/b;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/b0/b;

    iget p1, p1, Lcom/deepe/stable/b0/b$d;->a:I

    iget-object v1, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    invoke-direct {v0, p1, v1}, Lcom/deepe/stable/b0/b;-><init>(ILcom/deepe/stable/b0/b$a;)V

    iput-object v0, p0, Lcom/deepe/stable/b0/b;->c:Lcom/deepe/stable/b0/b;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/b0/b;->c:Lcom/deepe/stable/b0/b;

    iget-object v0, p0, Lcom/deepe/stable/b0/b;->e:[I

    iput-object v0, p1, Lcom/deepe/stable/b0/b;->e:[I

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iput-object v0, p1, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    return-object p1

    :cond_1
    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/b0/b;->a:Lcom/deepe/stable/b0/b$a;

    iget p1, p1, Lcom/deepe/stable/b0/b$d;->a:I

    iget-object v2, p0, Lcom/deepe/stable/b0/b;->e:[I

    aget v2, v2, v0

    add-int/2addr p1, v2

    invoke-static {v1, v0, p1}, Lcom/deepe/stable/b0/b$a;->a(Lcom/deepe/stable/b0/b$a;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot access unknown value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/b;->d:Lcom/deepe/stable/b0/b$b;

    iget v1, p0, Lcom/deepe/stable/b0/b;->b:I

    invoke-virtual {v0, v1}, Lcom/deepe/stable/b0/b$b;->a(I)I

    move-result v0

    return v0
.end method
