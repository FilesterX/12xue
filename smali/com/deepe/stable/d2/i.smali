.class Lcom/deepe/stable/d2/i;
.super Lcom/deepe/stable/d2/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d2/g;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/s/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "none 0s ease 0s"

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/n/m;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 6
    array-length v0, p2

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/d2/i;->b(Landroid/view/View;)Lcom/deepe/stable/r/l;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    aget-object v0, p2, v0

    const/4 v2, 0x1

    .line 11
    aget-object v2, p2, v2

    .line 12
    array-length v3, p2

    const/4 v4, 0x3

    if-lt v3, v4, :cond_2

    aget-object v1, p2, v1

    goto :goto_0

    :cond_2
    const-string v1, "ease"

    .line 13
    :goto_0
    array-length v3, p2

    const/4 v5, 0x4

    if-lt v3, v5, :cond_3

    aget-object p2, p2, v4

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 14
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/i;->c(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, v2}, Lcom/deepe/stable/d2/i;->b(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, v1}, Lcom/deepe/stable/d2/i;->d(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/i;->a(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private a(Lcom/deepe/stable/r/l;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 18
    invoke-static {p2}, Lcom/deepe/stable/n/m;->h(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/r/l;->a(J)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 2

    const-string v0, "transition"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/i;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const-string v0, "transitionProperty"

    .line 5
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/d2/i;->b(Landroid/view/View;)Lcom/deepe/stable/r/l;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/d2/i;->c(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    :cond_1
    const-string v0, "transitionDuration"

    .line 9
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-static {p1}, Lcom/deepe/stable/d2/i;->b(Landroid/view/View;)Lcom/deepe/stable/r/l;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/d2/i;->b(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    :cond_2
    const-string v0, "transitionTimingFunction"

    .line 13
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-static {p1}, Lcom/deepe/stable/d2/i;->b(Landroid/view/View;)Lcom/deepe/stable/r/l;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/d2/i;->d(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    :cond_3
    const-string v0, "transitionDelay"

    .line 17
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 19
    invoke-static {p1}, Lcom/deepe/stable/d2/i;->b(Landroid/view/View;)Lcom/deepe/stable/r/l;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/d2/i;->a(Lcom/deepe/stable/r/l;Ljava/lang/String;)V

    :cond_4
    return-object p2
.end method

.method private static b(Landroid/view/View;)Lcom/deepe/stable/r/l;
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lcom/deepe/stable/r/l;->a(Landroid/view/View;Z)Lcom/deepe/stable/r/l;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/deepe/stable/r/l;Ljava/lang/String;)V
    .locals 2

    .line 20
    invoke-static {p2}, Lcom/deepe/stable/n/m;->h(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/r/l;->b(J)V

    return-void
.end method

.method private c(Lcom/deepe/stable/r/l;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/deepe/stable/n/m;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 3
    invoke-virtual {p1, v2}, Lcom/deepe/stable/r/l;->c(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private d(Lcom/deepe/stable/r/l;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Lcom/deepe/stable/r/l;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/d2/i;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    return-object p1
.end method
