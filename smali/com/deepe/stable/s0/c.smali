.class public Lcom/deepe/stable/s0/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/s0/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/s0/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/s0/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/s0/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/s0/c;->e:Lcom/deepe/stable/s0/b;

    return-void
.end method

.method private a(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/d;
    .locals 2

    .line 23
    invoke-virtual {p1}, Lcom/deepe/stable/s0/a;->K()Lcom/deepe/stable/s0/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lcom/deepe/stable/s0/d;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/s0/d;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/s0/a;)V

    .line 26
    invoke-virtual {p1, v0}, Lcom/deepe/stable/s0/a;->a(Lcom/deepe/stable/s0/d;)V

    :cond_0
    return-object v0
.end method

.method private a(Lcom/deepe/stable/s0/a;Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/deepe/stable/s0/c;->a(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/d;->b(Z)V

    return-void
.end method

.method private b(Lcom/deepe/stable/s0/a;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/s0/c;->a(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/d;->c(Z)V

    return-void
.end method

.method private c(Lcom/deepe/stable/s0/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/s0/c;->a(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/s0/d;->d(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/s0/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/s0/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "navigator"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/s0/a;Ljava/lang/String;Z)V
    .locals 4

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6f4abffd

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, -0x23bacec7

    if-eq v0, v1, :cond_2

    const v1, 0x2fd71e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    const-string v0, "complete"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    const-string v0, "success"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 17
    :cond_6
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/s0/c;->b(Lcom/deepe/stable/s0/a;Z)V

    return-void

    .line 20
    :cond_7
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/s0/c;->a(Lcom/deepe/stable/s0/a;Z)V

    return-void

    .line 21
    :cond_8
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/s0/c;->c(Lcom/deepe/stable/s0/a;Z)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/s0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/s0/c;->b(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/s0/a;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/s0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/s0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/b;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/s0/c;->e:Lcom/deepe/stable/s0/b;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/s0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/s0/c;->a(Ljava/lang/String;Lcom/deepe/stable/s0/a;Ljava/lang/String;Z)V

    return-void
.end method
