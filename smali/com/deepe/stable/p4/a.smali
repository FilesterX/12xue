.class final Lcom/deepe/stable/p4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/z3/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/z3/b;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/t4/a;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z3/b;->a(Z)V

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/k2/a;->a(Landroid/content/Context;)Lcom/deepe/stable/k2/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/k2/a;->a(Lcom/deepe/stable/z3/b;)V

    .line 6
    invoke-static {}, Lcom/deepe/stable/p4/a;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 7
    invoke-static {p0}, Lcom/deepe/stable/p4/a;->a(Z)V

    :cond_1
    return-void
.end method

.method static a(Z)V
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/k2/a;->a(Z)V

    return-void
.end method

.method static a()Z
    .locals 1

    .line 9
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/o;->j()Z

    move-result v0

    return v0
.end method

.method static b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/p4/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/deepe/stable/p4/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->b()Lcom/deepe/stable/k2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/k2/a;->f()V

    return-void
.end method
