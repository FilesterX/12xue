.class public Lcom/deepe/stable/l/b;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/l/c;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/deepe/stable/l/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance p1, Lcom/deepe/stable/l/a;

    invoke-direct {p1}, Lcom/deepe/stable/l/a;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l/b;->b:Lcom/deepe/stable/l/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/l/c;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const p4, -0x5185d186

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p3, p4, :cond_4

    const p4, 0x68ac462

    if-eq p3, p4, :cond_2

    const p4, 0x63a5261f

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "dispose"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    const-string p3, "start"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v1

    goto :goto_1

    :cond_4
    const-string p3, "cancel"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v1, :cond_7

    if-eq p2, v0, :cond_6

    goto :goto_2

    .line 13
    :cond_6
    invoke-virtual {p1}, Lcom/deepe/stable/l/c;->a()V

    goto :goto_2

    .line 14
    :cond_7
    invoke-virtual {p1}, Lcom/deepe/stable/l/c;->b()V

    goto :goto_2

    .line 17
    :cond_8
    invoke-virtual {p1}, Lcom/deepe/stable/l/c;->a()V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/l/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l/b;->a(Lcom/deepe/stable/l/c;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/l/b;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/l/c;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$timer"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/l/c;)V
    .locals 0

    .line 18
    invoke-virtual {p1}, Lcom/deepe/stable/l/c;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/l/c;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l/b;->a(Lcom/deepe/stable/l/c;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/l/c;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l/c;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/l/c;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/l/b;->b:Lcom/deepe/stable/l/a;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/l/c;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l/b;->b(Lcom/deepe/stable/l/c;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/l/c;
    .locals 0

    .line 3
    new-instance p1, Lcom/deepe/stable/l/c;

    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/l/c;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method
