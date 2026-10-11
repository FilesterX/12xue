.class public Lcom/deepe/stable/e0/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/e0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/e0/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/e0/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "checkbox-group"

    return-object v0
.end method

.method protected a(Lcom/deepe/stable/e0/b;Ljava/lang/String;Z)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lcom/deepe/stable/e0/b;->a(Lcom/deepe/stable/e0/b$c;)V

    return-void

    .line 11
    :cond_0
    new-instance p2, Lcom/deepe/stable/e0/c$a;

    invoke-direct {p2, p0}, Lcom/deepe/stable/e0/c$a;-><init>(Lcom/deepe/stable/e0/c;)V

    .line 36
    invoke-virtual {p1, p2}, Lcom/deepe/stable/e0/b;->a(Lcom/deepe/stable/e0/b$c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/e0/b;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "change"

    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p2, p3, p4}, Lcom/deepe/stable/e0/c;->a(Lcom/deepe/stable/e0/b;Ljava/lang/String;Z)V

    return-void

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/e0/b;
    .locals 1

    .line 2
    new-instance p1, Lcom/deepe/stable/e0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/e0/b;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/deepe/stable/e0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/e0/c;->a(Ljava/lang/String;Lcom/deepe/stable/e0/b;Ljava/lang/String;Z)V

    return-void
.end method
