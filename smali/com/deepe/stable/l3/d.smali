.class public Lcom/deepe/stable/l3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/d$e;,
        Lcom/deepe/stable/l3/d$t;,
        Lcom/deepe/stable/l3/d$q;,
        Lcom/deepe/stable/l3/d$r;,
        Lcom/deepe/stable/l3/d$o;,
        Lcom/deepe/stable/l3/d$s;,
        Lcom/deepe/stable/l3/d$p;,
        Lcom/deepe/stable/l3/d$d;,
        Lcom/deepe/stable/l3/d$b;,
        Lcom/deepe/stable/l3/d$f;,
        Lcom/deepe/stable/l3/d$k;,
        Lcom/deepe/stable/l3/d$n;,
        Lcom/deepe/stable/l3/d$j;,
        Lcom/deepe/stable/l3/d$h;,
        Lcom/deepe/stable/l3/d$m;,
        Lcom/deepe/stable/l3/d$l;,
        Lcom/deepe/stable/l3/d$g;,
        Lcom/deepe/stable/l3/d$i;,
        Lcom/deepe/stable/l3/d$c;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/l3/d$e;

.field private b:Lcom/deepe/stable/l3/d$t;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/l3/d$e;Lcom/deepe/stable/l3/d$t;Lcom/deepe/stable/k3/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/deepe/stable/l3/d;->c:Z

    .line 298
    iput-object p1, p0, Lcom/deepe/stable/l3/d;->a:Lcom/deepe/stable/l3/d$e;

    .line 299
    iput-object p2, p0, Lcom/deepe/stable/l3/d;->b:Lcom/deepe/stable/l3/d$t;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/l3/d$t;Lcom/deepe/stable/k3/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l3/d$e;->k:Lcom/deepe/stable/l3/d$e;

    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/l3/d;-><init>(Lcom/deepe/stable/l3/d$e;Lcom/deepe/stable/l3/d$t;Lcom/deepe/stable/k3/d;)V

    return-void
.end method

.method private static a(Ljava/util/List;ILcom/deepe/stable/l3/k$l0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/k$j0;",
            ">;I",
            "Lcom/deepe/stable/l3/k$l0;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    .line 200
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    const/4 v1, -0x1

    if-eq p0, p1, :cond_1

    return v1

    .line 206
    :cond_1
    invoke-interface {p1}, Lcom/deepe/stable/l3/k$j0;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/k$n0;

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private a(Lcom/deepe/stable/l3/e;)Lcom/deepe/stable/l3/o;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    .line 90
    new-instance v0, Lcom/deepe/stable/l3/o;

    invoke-direct {v0}, Lcom/deepe/stable/l3/o;-><init>()V

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v2, 0x3a

    .line 94
    invoke-virtual {p1, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 96
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    .line 97
    invoke-virtual {p1}, Lcom/deepe/stable/l3/e;->x()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 101
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v3, 0x21

    .line 102
    invoke-virtual {p1, v3}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 103
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    const-string v3, "important"

    .line 104
    invoke-virtual {p1, v3}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 109
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    .line 110
    :cond_1
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string v0, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/16 v3, 0x3b

    .line 116
    invoke-virtual {p1, v3}, Lcom/deepe/stable/l3/p;->a(C)Z

    const/4 v3, 0x0

    .line 118
    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/l3/o;->a(Lcom/deepe/stable/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    .line 121
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x7d

    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    return-object v0

    .line 122
    :cond_4
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string v0, "Expected property value"

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 123
    :cond_5
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string v0, "Expected \':\'"

    invoke-direct {p1, v0}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/deepe/stable/l3/d$q;Lcom/deepe/stable/l3/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    .line 14
    invoke-virtual {p2}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->q()V

    if-eqz v0, :cond_9

    .line 18
    iget-boolean v1, p0, Lcom/deepe/stable/l3/d;->c:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_3

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-static {p2}, Lcom/deepe/stable/l3/d;->b(Lcom/deepe/stable/l3/e;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x7b

    .line 20
    invoke-virtual {p2, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->q()V

    .line 25
    iget-object v1, p0, Lcom/deepe/stable/l3/d;->a:Lcom/deepe/stable/l3/d$e;

    invoke-static {v0, v1}, Lcom/deepe/stable/l3/d;->a(Ljava/util/List;Lcom/deepe/stable/l3/d$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iput-boolean v4, p0, Lcom/deepe/stable/l3/d;->c:Z

    .line 27
    invoke-direct {p0, p2}, Lcom/deepe/stable/l3/d;->c(Lcom/deepe/stable/l3/e;)Lcom/deepe/stable/l3/d$q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/l3/d$q;->a(Lcom/deepe/stable/l3/d$q;)V

    .line 28
    iput-boolean v3, p0, Lcom/deepe/stable/l3/d;->c:Z

    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/l3/d;->c(Lcom/deepe/stable/l3/e;)Lcom/deepe/stable/l3/d$q;

    .line 33
    :goto_0
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x7d

    invoke-virtual {p2, p1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    new-instance p1, Lcom/deepe/stable/l3/c;

    invoke-direct {p1, v2}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_2
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_3
    iget-boolean p1, p0, Lcom/deepe/stable/l3/d;->c:Z

    if-nez p1, :cond_7

    const-string p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 52
    invoke-virtual {p2}, Lcom/deepe/stable/l3/e;->A()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 54
    invoke-virtual {p2}, Lcom/deepe/stable/l3/e;->t()Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_6

    .line 59
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->q()V

    .line 60
    invoke-static {p2}, Lcom/deepe/stable/l3/d;->b(Lcom/deepe/stable/l3/e;)Ljava/util/List;

    .line 62
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x3b

    invoke-virtual {p2, p1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 63
    :cond_5
    new-instance p1, Lcom/deepe/stable/l3/c;

    invoke-direct {p1, v2}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_6
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "Ignoring @%s rule"

    .line 85
    invoke-static {v0, p1}, Lcom/deepe/stable/l3/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-direct {p0, p2}, Lcom/deepe/stable/l3/d;->d(Lcom/deepe/stable/l3/e;)V

    .line 88
    :cond_8
    :goto_1
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->q()V

    return-void

    .line 89
    :cond_9
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/l3/l;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l3/d$p;",
            "Lcom/deepe/stable/l3/d$r;",
            "I",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/k$j0;",
            ">;I)Z"
        }
    .end annotation

    .line 171
    invoke-virtual {p1, p2}, Lcom/deepe/stable/l3/d$r;->a(I)Lcom/deepe/stable/l3/d$s;

    move-result-object v0

    .line 172
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/k$l0;

    .line 174
    invoke-static {p0, v0, v1}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$s;Lcom/deepe/stable/l3/k$l0;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 178
    :cond_0
    iget-object v0, v0, Lcom/deepe/stable/l3/d$s;->a:Lcom/deepe/stable/l3/d$d;

    sget-object v2, Lcom/deepe/stable/l3/d$d;->d:Lcom/deepe/stable/l3/d$d;

    const/4 v4, 0x1

    if-ne v0, v2, :cond_3

    if-nez p2, :cond_1

    return v4

    :cond_1
    if-lez p4, :cond_2

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p4, p4, -0x1

    .line 184
    invoke-static {p0, p1, v0, p3, p4}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_2
    return v3

    .line 189
    :cond_3
    sget-object v2, Lcom/deepe/stable/l3/d$d;->e:Lcom/deepe/stable/l3/d$d;

    if-ne v0, v2, :cond_4

    sub-int/2addr p2, v4

    sub-int/2addr p4, v4

    .line 190
    invoke-static {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;I)Z

    move-result p0

    return p0

    .line 194
    :cond_4
    invoke-static {p3, p4, v1}, Lcom/deepe/stable/l3/d;->a(Ljava/util/List;ILcom/deepe/stable/l3/k$l0;)I

    move-result v0

    if-gtz v0, :cond_5

    return v3

    .line 197
    :cond_5
    iget-object v1, v1, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 198
    invoke-interface {v1}, Lcom/deepe/stable/l3/k$j0;->e()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/deepe/stable/l3/k$l0;

    add-int/lit8 v7, p2, -0x1

    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    move v9, p4

    .line 199
    invoke-static/range {v5 .. v10}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;ILcom/deepe/stable/l3/k$l0;)Z

    move-result p0

    return p0
.end method

.method private static a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;ILcom/deepe/stable/l3/k$l0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l3/d$p;",
            "Lcom/deepe/stable/l3/d$r;",
            "I",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/k$j0;",
            ">;I",
            "Lcom/deepe/stable/l3/k$l0;",
            ")Z"
        }
    .end annotation

    .line 143
    invoke-virtual {p1, p2}, Lcom/deepe/stable/l3/d$r;->a(I)Lcom/deepe/stable/l3/d$s;

    move-result-object v0

    .line 144
    invoke-static {p0, v0, p5}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$s;Lcom/deepe/stable/l3/k$l0;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 148
    :cond_0
    iget-object v0, v0, Lcom/deepe/stable/l3/d$s;->a:Lcom/deepe/stable/l3/d$d;

    sget-object v1, Lcom/deepe/stable/l3/d$d;->d:Lcom/deepe/stable/l3/d$d;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    if-nez p2, :cond_1

    return v3

    :cond_1
    :goto_0
    if-ltz p4, :cond_3

    add-int/lit8 p5, p2, -0x1

    .line 154
    invoke-static {p0, p1, p5, p3, p4}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;I)Z

    move-result p5

    if-eqz p5, :cond_2

    return v3

    :cond_2
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_3
    return v2

    .line 160
    :cond_4
    sget-object v1, Lcom/deepe/stable/l3/d$d;->e:Lcom/deepe/stable/l3/d$d;

    if-ne v0, v1, :cond_5

    sub-int/2addr p2, v3

    .line 161
    invoke-static {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;I)Z

    move-result p0

    return p0

    .line 165
    :cond_5
    invoke-static {p3, p4, p5}, Lcom/deepe/stable/l3/d;->a(Ljava/util/List;ILcom/deepe/stable/l3/k$l0;)I

    move-result v0

    if-gtz v0, :cond_6

    return v2

    .line 168
    :cond_6
    iget-object p5, p5, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 169
    invoke-interface {p5}, Lcom/deepe/stable/l3/k$j0;->e()Ljava/util/List;

    move-result-object p5

    sub-int/2addr v0, v3

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    move-object v9, p5

    check-cast v9, Lcom/deepe/stable/l3/k$l0;

    add-int/lit8 v6, p2, -0x1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p4

    .line 170
    invoke-static/range {v4 .. v9}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;ILcom/deepe/stable/l3/k$l0;)Z

    move-result p0

    return p0
.end method

.method static a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;Lcom/deepe/stable/l3/k$l0;)Z
    .locals 6

    .line 124
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Lcom/deepe/stable/l3/d$r;->a(I)Lcom/deepe/stable/l3/d$s;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$s;Lcom/deepe/stable/l3/k$l0;)Z

    move-result p0

    return p0

    .line 128
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    iget-object v0, p2, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    :goto_0
    if-eqz v0, :cond_1

    .line 131
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    check-cast v0, Lcom/deepe/stable/l3/k$n0;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 140
    invoke-virtual {p1}, Lcom/deepe/stable/l3/d$r;->e()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    .line 141
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 142
    invoke-static/range {v0 .. v5}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$r;ILjava/util/List;ILcom/deepe/stable/l3/k$l0;)Z

    move-result p0

    return p0
.end method

.method private static a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/d$s;Lcom/deepe/stable/l3/k$l0;)Z
    .locals 6

    .line 207
    iget-object v0, p1, Lcom/deepe/stable/l3/d$s;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {p2}, Lcom/deepe/stable/l3/k$n0;->h()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 214
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/l3/d$s;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 215
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 217
    iget-object v3, p1, Lcom/deepe/stable/l3/d$s;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/d$b;

    .line 218
    iget-object v4, v3, Lcom/deepe/stable/l3/d$b;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "id"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "class"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    return v1

    .line 224
    :cond_1
    iget-object v4, p2, Lcom/deepe/stable/l3/k$l0;->g:Ljava/util/List;

    if-nez v4, :cond_2

    return v1

    .line 226
    :cond_2
    iget-object v3, v3, Lcom/deepe/stable/l3/d$b;->c:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    .line 227
    :cond_3
    iget-object v3, v3, Lcom/deepe/stable/l3/d$b;->c:Ljava/lang/String;

    iget-object v4, p2, Lcom/deepe/stable/l3/k$l0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 244
    :cond_5
    iget-object v0, p1, Lcom/deepe/stable/l3/d$s;->d:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_7

    .line 247
    iget-object v3, p1, Lcom/deepe/stable/l3/d$s;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/l3/d$f;

    .line 248
    invoke-interface {v3, p0, p2}, Lcom/deepe/stable/l3/d$f;->a(Lcom/deepe/stable/l3/d$p;Lcom/deepe/stable/l3/k$l0;)Z

    move-result v3

    if-nez v3, :cond_6

    return v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method static a(Ljava/lang/String;Lcom/deepe/stable/l3/d$e;)Z
    .locals 1

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/e;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/l3/d;->b(Lcom/deepe/stable/l3/e;)Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/deepe/stable/l3/d;->a(Ljava/util/List;Lcom/deepe/stable/l3/d$e;)Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/util/List;Lcom/deepe/stable/l3/d$e;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$e;",
            ">;",
            "Lcom/deepe/stable/l3/d$e;",
            ")Z"
        }
    .end annotation

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/d$e;

    .line 13
    sget-object v2, Lcom/deepe/stable/l3/d$e;->d:Lcom/deepe/stable/l3/d$e;

    if-eq v0, v2, :cond_2

    if-ne v0, p1, :cond_1

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lcom/deepe/stable/l3/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l3/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/deepe/stable/l3/d$e;->valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/d$e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    new-instance v0, Lcom/deepe/stable/l3/e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/e;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 28
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 32
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private b(Lcom/deepe/stable/l3/d$q;Lcom/deepe/stable/l3/e;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/l3/c;
        }
    .end annotation

    .line 13
    invoke-virtual {p2}, Lcom/deepe/stable/l3/e;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x7b

    .line 15
    invoke-virtual {p2, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->q()V

    .line 19
    invoke-direct {p0, p2}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/e;)Lcom/deepe/stable/l3/o;

    move-result-object v1

    .line 20
    invoke-virtual {p2}, Lcom/deepe/stable/l3/p;->q()V

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/d$r;

    .line 22
    new-instance v2, Lcom/deepe/stable/l3/d$o;

    iget-object v3, p0, Lcom/deepe/stable/l3/d;->b:Lcom/deepe/stable/l3/d$t;

    invoke-direct {v2, v0, v1, v3}, Lcom/deepe/stable/l3/d$o;-><init>(Lcom/deepe/stable/l3/d$r;Lcom/deepe/stable/l3/o;Lcom/deepe/stable/l3/d$t;)V

    invoke-virtual {p1, v2}, Lcom/deepe/stable/l3/d$q;->a(Lcom/deepe/stable/l3/d$o;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 23
    :cond_1
    new-instance p1, Lcom/deepe/stable/l3/c;

    const-string p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Lcom/deepe/stable/l3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/deepe/stable/l3/e;)Lcom/deepe/stable/l3/d$q;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/d$q;

    invoke-direct {v0}, Lcom/deepe/stable/l3/d$q;-><init>()V

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "<!--"

    .line 4
    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "-->"

    .line 6
    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x40

    .line 9
    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/d;->a(Lcom/deepe/stable/l3/d$q;Lcom/deepe/stable/l3/e;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/d;->b(Lcom/deepe/stable/l3/d$q;Lcom/deepe/stable/l3/e;)Z

    move-result v1
    :try_end_0
    .catch Lcom/deepe/stable/l3/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSS parser terminated early due to error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method private d(Lcom/deepe/stable/l3/e;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x7b

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v2, 0x7d

    if-ne v1, v2, :cond_0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/deepe/stable/l3/d$q;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/l3/e;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 4
    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/d;->c(Lcom/deepe/stable/l3/e;)Lcom/deepe/stable/l3/d$q;

    move-result-object p1

    return-object p1
.end method
