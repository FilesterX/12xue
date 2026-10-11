.class public Lcom/deepe/stable/u4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)Lcom/deepe/stable/z4/a;
    .locals 1

    const-string v0, "api-swipe"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/deepe/stable/u4/w;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u4/w;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/deepe/stable/u4/s;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u4/s;-><init>(Landroid/content/Context;)V

    .line 12
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z4/a;->a(Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1, v0}, Lcom/uzmap/pkg/uzcore/a;->a(Lcom/deepe/stable/z4/a;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/z4/i;ILjava/lang/String;Z)Lcom/uzmap/pkg/uzcore/a;
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    new-instance p4, Lcom/deepe/stable/p4/e;

    invoke-direct {p4, p2, p0, p1}, Lcom/deepe/stable/p4/e;-><init>(ILandroid/content/Context;Lcom/deepe/stable/z4/i;)V

    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Lcom/deepe/stable/z4/c;->b(I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p4, Lcom/deepe/stable/h5/p;

    invoke-direct {p4, p2, p0, p1}, Lcom/deepe/stable/h5/p;-><init>(ILandroid/content/Context;Lcom/deepe/stable/z4/i;)V

    .line 6
    :goto_0
    invoke-interface {p4, p3}, Lcom/deepe/stable/u4/v;->b(Ljava/lang/String;)V

    return-object p4
.end method
