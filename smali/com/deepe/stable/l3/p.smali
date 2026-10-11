.class public Lcom/deepe/stable/l3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/String;

.field b:I

.field c:I

.field private final d:Lcom/deepe/stable/l3/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/h;

    invoke-direct {v0}, Lcom/deepe/stable/l3/h;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/p;->d:Lcom/deepe/stable/l3/h;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/l3/p;->c:I

    return-void
.end method


# virtual methods
.method a(F)F
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->g()F

    move-result p1

    return p1
.end method

.method a(Ljava/lang/Boolean;)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->g()F

    move-result p1

    return p1
.end method

.method a()I
    .locals 3

    .line 25
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    if-ge v0, v1, :cond_1

    .line 29
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->f()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method a(Z)Ljava/lang/Integer;
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v2, p0, Lcom/deepe/stable/l3/p;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/deepe/stable/l3/g;->a(Ljava/lang/String;IIZ)Lcom/deepe/stable/l3/g;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/l3/g;->a()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 14
    invoke-virtual {p1}, Lcom/deepe/stable/l3/g;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method a(CZ)Ljava/lang/String;
    .locals 3

    .line 30
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-nez p2, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v0, p1, :cond_3

    :cond_2
    return-object v1

    .line 37
    :cond_3
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 38
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    if-ne v1, p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    .line 42
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 44
    :cond_5
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    goto :goto_0

    .line 46
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget p2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(C)Z
    .locals 3

    .line 17
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 19
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    :cond_1
    return p1
.end method

.method a(I)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 21
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v2, p0, Lcom/deepe/stable/l3/p;->c:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 24
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    :cond_1
    return p1
.end method

.method b()Ljava/lang/String;
    .locals 3

    .line 3
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 7
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method public b(C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/l3/p;->a(CZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method b(I)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method c(C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/l3/p;->a(CZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method d()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x61

    if-lt v0, v1, :cond_1

    const/16 v1, 0x7a

    if-le v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x41

    if-lt v0, v1, :cond_3

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method e()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method f()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    const/16 v3, 0x31

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    .line 5
    :cond_2
    :goto_0
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public g()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/p;->d:Lcom/deepe/stable/l3/h;

    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v3, p0, Lcom/deepe/stable/l3/p;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/l3/h;->a(Ljava/lang/String;II)F

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->d:Lcom/deepe/stable/l3/h;

    invoke-virtual {v1}, Lcom/deepe/stable/l3/h;->a()I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    :cond_0
    return v0
.end method

.method h()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_0
    const/16 v3, 0x61

    if-lt v2, v3, :cond_1

    const/16 v3, 0x7a

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x41

    if-lt v2, v3, :cond_3

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v2

    goto :goto_0

    .line 8
    :cond_3
    iget v3, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 9
    :goto_1
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v4, 0x28

    if-ne v2, v4, :cond_5

    .line 12
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_5
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method i()Lcom/deepe/stable/l3/k$q;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->l()Lcom/deepe/stable/l3/k$d1;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/deepe/stable/l3/k$q;

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->d:Lcom/deepe/stable/l3/k$d1;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    return-object v1

    .line 8
    :cond_1
    new-instance v2, Lcom/deepe/stable/l3/k$q;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    return-object v2
.end method

.method public j()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-eq v2, v3, :cond_1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_1

    return-object v1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v3

    goto :goto_0

    :cond_2
    if-ne v3, v4, :cond_3

    .line 12
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1

    .line 15
    :cond_3
    iget v1, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 16
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/l3/p;->a(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method l()Lcom/deepe/stable/l3/k$d1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_1

    .line 5
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 6
    sget-object v0, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    return-object v0

    .line 8
    :cond_1
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v2, p0, Lcom/deepe/stable/l3/p;->c:I

    add-int/lit8 v2, v2, -0x2

    if-le v0, v2, :cond_2

    return-object v1

    .line 11
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/deepe/stable/l3/k$d1;->valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/k$d1;

    move-result-object v0

    .line 15
    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/deepe/stable/l3/p;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7a

    const/16 v4, 0x5a

    const/16 v5, 0x61

    const/16 v6, 0x41

    if-lt v2, v6, :cond_1

    if-le v2, v4, :cond_2

    :cond_1
    if-lt v2, v5, :cond_6

    if-gt v2, v3, :cond_6

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    :goto_0
    if-lt v1, v6, :cond_3

    if-le v1, v4, :cond_4

    :cond_3
    if-lt v1, v5, :cond_5

    if-gt v1, v3, :cond_5

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->a()I

    move-result v1

    goto :goto_0

    .line 10
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 12
    :cond_6
    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    return-object v1
.end method

.method n()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/p;->d:Lcom/deepe/stable/l3/h;

    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    iget v2, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v3, p0, Lcom/deepe/stable/l3/p;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/l3/h;->a(Ljava/lang/String;II)F

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->d:Lcom/deepe/stable/l3/h;

    invoke-virtual {v1}, Lcom/deepe/stable/l3/h;->a()I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    :cond_0
    return v0
.end method

.method o()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 5
    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    iput v1, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 2
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    return v2

    .line 6
    :cond_1
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    return v1
.end method

.method public q()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    iget v1, p0, Lcom/deepe/stable/l3/p;->c:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/l3/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/l3/p;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lcom/deepe/stable/l3/p;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepe/stable/l3/p;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
