.class public Lcom/deepe/stable/z1/h;
.super Lcom/deepe/stable/z1/j;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x1471a10421d0f57bL


# instance fields
.field private d:Lcom/deepe/stable/z1/i;

.field private e:Lcom/deepe/stable/z1/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z1/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/deepe/stable/z1/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/h;->d:Lcom/deepe/stable/z1/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/i;

    invoke-direct {v0}, Lcom/deepe/stable/z1/i;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z1/h;->d:Lcom/deepe/stable/z1/i;

    const-string v1, "methods"

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/z1/j;

    invoke-direct {v0}, Lcom/deepe/stable/z1/j;-><init>()V

    const-string v1, "name"

    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/z1/h;->d:Lcom/deepe/stable/z1/i;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/lang/String;Z)Lcom/deepe/stable/z1/h;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z1/h;->e:Lcom/deepe/stable/z1/i;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/deepe/stable/z1/i;

    invoke-direct {v0}, Lcom/deepe/stable/z1/i;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z1/h;->e:Lcom/deepe/stable/z1/i;

    const-string v1, "attrs"

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    new-instance v0, Lcom/deepe/stable/z1/j;

    invoke-direct {v0}, Lcom/deepe/stable/z1/j;-><init>()V

    const-string v1, "name"

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "writable"

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/z1/h;->e:Lcom/deepe/stable/z1/i;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a([Ljava/lang/String;)Lcom/deepe/stable/z1/h;
    .locals 4

    if-eqz p1, :cond_0

    .line 16
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 17
    invoke-virtual {p0, v3, v1}, Lcom/deepe/stable/z1/h;->a(Ljava/lang/String;Z)Lcom/deepe/stable/z1/h;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public b([Ljava/lang/String;)Lcom/deepe/stable/z1/h;
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0, v2}, Lcom/deepe/stable/z1/h;->a(Ljava/lang/String;)Lcom/deepe/stable/z1/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
