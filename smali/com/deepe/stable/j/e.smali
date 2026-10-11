.class public Lcom/deepe/stable/j/e;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/j/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/deepe/stable/j/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance p1, Lcom/deepe/stable/j/d;

    invoke-direct {p1}, Lcom/deepe/stable/j/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/j/e;->b:Lcom/deepe/stable/j/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j/c;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 3

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch p4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p4, "setItem"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :sswitch_1
    const-string p4, "removeItem"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string p4, "clear"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v2

    goto :goto_1

    :sswitch_3
    const-string p4, "getItem"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_7

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_5

    if-eq p2, v0, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/j/e;->c(Lcom/deepe/stable/j/c;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/j/e;->b(Lcom/deepe/stable/j/c;Lcom/deepe/stable/a/c;)V

    goto :goto_2

    .line 15
    :cond_6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j/e;->a(Lcom/deepe/stable/j/c;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/j/e;->a(Lcom/deepe/stable/j/c;Lcom/deepe/stable/a/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x47f1c77 -> :sswitch_3
        0x5a5b64d -> :sswitch_2
        0x417605b7 -> :sswitch_1
        0x764baa95 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/j/e;->a(Lcom/deepe/stable/j/c;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j/e;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j/c;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$storage"

    return-object v0
.end method

.method protected a(Lcom/deepe/stable/j/c;Lcom/deepe/stable/a/c;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    .line 17
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Lcom/deepe/stable/j/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Lcom/deepe/stable/j/c;)V
    .locals 0

    .line 19
    invoke-interface {p1}, Lcom/deepe/stable/j/c;->clear()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/j/c;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j/e;->b(Lcom/deepe/stable/j/c;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j/c;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j/e;->c(Lcom/deepe/stable/j/c;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j/c;
    .locals 0

    const-string p1, "type"

    .line 2
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/deepe/stable/j/c$a;->a(Ljava/lang/String;Lcom/deepe/stable/a/d;)Lcom/deepe/stable/j/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/j/c;)V
    .locals 0

    .line 6
    invoke-interface {p1}, Lcom/deepe/stable/j/c;->destroy()V

    return-void
.end method

.method protected b(Lcom/deepe/stable/j/c;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "key"

    .line 4
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lcom/deepe/stable/j/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/deepe/stable/j/c;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/j/c;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/j/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/j/e;->b:Lcom/deepe/stable/j/d;

    return-object p1
.end method

.method protected c(Lcom/deepe/stable/j/c;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "key"

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "value"

    .line 3
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-interface {p1, v0, p2}, Lcom/deepe/stable/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
