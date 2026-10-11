.class public Lcom/deepe/stable/l3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/deepe/stable/l3/d$q;

.field c:Lcom/deepe/stable/k3/a;

.field d:Ljava/lang/String;

.field e:Lcom/deepe/stable/l3/k$c;

.field f:Ljava/lang/String;

.field g:Lcom/deepe/stable/l3/k$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->b:Lcom/deepe/stable/l3/d$q;

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->c:Lcom/deepe/stable/k3/a;

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->d:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->e:Lcom/deepe/stable/l3/k$c;

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->f:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/l3/i;->g:Lcom/deepe/stable/l3/k$c;

    return-void
.end method


# virtual methods
.method public a(FFFF)Lcom/deepe/stable/l3/i;
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v0, p0, Lcom/deepe/stable/l3/i;->g:Lcom/deepe/stable/l3/k$c;

    return-object p0
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->b:Lcom/deepe/stable/l3/d$q;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->c:Lcom/deepe/stable/k3/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->e:Lcom/deepe/stable/l3/k$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/i;->g:Lcom/deepe/stable/l3/k$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
