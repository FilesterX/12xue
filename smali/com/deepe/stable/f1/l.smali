.class public Lcom/deepe/stable/f1/l;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/f1/j;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/f1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "load"

    const-string v1, "insert"

    const-string v2, "remove"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/f1/l;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/f1/k;

    invoke-direct {v0, p1}, Lcom/deepe/stable/f1/k;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/f1/l;->e:Lcom/deepe/stable/f1/k;

    return-void
.end method

.method private a(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 3

    const-string v0, "index"

    .line 37
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "data"

    const/4 v2, 0x0

    .line 38
    invoke-virtual {p2, v1, v2}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/f1/j;->a(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "data"

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v0, v1}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1, p2}, Lcom/deepe/stable/f1/j;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private c(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "index"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "count"

    .line 2
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/f1/j;->a(II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/l;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/f1/j;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/f1/j;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 3

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v0, -0x468f3d47

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    const v0, -0x37b5077c

    if-eq p4, v0, :cond_2

    const v0, 0x32c4e6

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "load"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    const-string p4, "remove"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v2

    goto :goto_1

    :cond_4
    const-string p4, "insert"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v2, :cond_7

    if-eq p2, v1, :cond_6

    goto :goto_2

    .line 29
    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/f1/l;->b(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 35
    :cond_7
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/f1/l;->c(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 36
    :cond_8
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/f1/l;->a(Lcom/deepe/stable/f1/j;Lcom/deepe/stable/a/c;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "swiper"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/l;->a(Lcom/deepe/stable/f1/j;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/f1/j;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Lcom/deepe/stable/f1/j;->a()V

    .line 42
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/l;->a(Lcom/deepe/stable/f1/j;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 4
    check-cast p2, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f1/l;->a(Ljava/lang/String;Lcom/deepe/stable/f1/j;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/f1/j;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/f1/j;Ljava/lang/String;Z)V
    .locals 1

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "itemclick"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "transition"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {p2, p4}, Lcom/deepe/stable/f1/j;->d(Z)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 24
    new-instance p1, Lcom/deepe/stable/f1/e;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Lcom/deepe/stable/f1/e;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f1/j;)V

    invoke-virtual {p2, p1}, Lcom/deepe/stable/f1/j;->a(Lcom/deepe/stable/q0/u;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lcom/deepe/stable/f1/j;->a(Lcom/deepe/stable/q0/u;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p2, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/f1/l;->a(Ljava/lang/String;Lcom/deepe/stable/f1/j;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/l;->b(Lcom/deepe/stable/f1/j;)Lcom/deepe/stable/f1/k;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/f1/j;
    .locals 1

    .line 5
    new-instance p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/f1/j;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/f1/j;)Lcom/deepe/stable/f1/k;
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/f1/l;->e:Lcom/deepe/stable/f1/k;

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/f1/l;->a(Lcom/deepe/stable/f1/j;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/f1/j;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/f1/l;->a(Ljava/lang/String;Lcom/deepe/stable/f1/j;Ljava/lang/String;Z)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/f1/l;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
