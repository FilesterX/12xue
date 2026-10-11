.class public Lcom/deepe/stable/k3/b;
.super Lcom/deepe/stable/l3/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/l3/i;->a()Z

    move-result v0

    return v0
.end method

.method public b(FFFF)Lcom/deepe/stable/k3/b;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l3/i;->a(FFFF)Lcom/deepe/stable/l3/i;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/k3/b;

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/l3/i;->b()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/l3/i;->c()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/l3/i;->d()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/l3/i;->e()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/l3/i;->f()Z

    move-result v0

    return v0
.end method
