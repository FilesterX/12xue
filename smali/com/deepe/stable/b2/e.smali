.class public Lcom/deepe/stable/b2/e;
.super Lcom/deepe/stable/b2/k;
.source "SourceFile"


# instance fields
.field public a:Lcom/deepe/stable/b2/l;

.field public b:Lcom/deepe/stable/b2/l;

.field public c:Lcom/deepe/stable/b2/l;

.field public d:Lcom/deepe/stable/b2/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/b2/k;-><init>()V

    .line 3
    new-instance v0, Lcom/deepe/stable/b2/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object v0, p0, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    .line 4
    new-instance v0, Lcom/deepe/stable/b2/l;

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object v0, p0, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    .line 5
    new-instance v0, Lcom/deepe/stable/b2/l;

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object v0, p0, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    .line 6
    new-instance v0, Lcom/deepe/stable/b2/l;

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object v0, p0, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    return-void
.end method


# virtual methods
.method public a(FFFFFFFF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/b2/l;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object v0, p0, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    .line 2
    new-instance p1, Lcom/deepe/stable/b2/l;

    invoke-direct {p1, p3, p4}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object p1, p0, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    .line 3
    new-instance p1, Lcom/deepe/stable/b2/l;

    invoke-direct {p1, p5, p6}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object p1, p0, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    .line 4
    new-instance p1, Lcom/deepe/stable/b2/l;

    invoke-direct {p1, p7, p8}, Lcom/deepe/stable/b2/l;-><init>(FF)V

    iput-object p1, p0, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    invoke-virtual {v0}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/b2/l;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/b2/l;->c()Z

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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "corner["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b2/e;->a:Lcom/deepe/stable/b2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/b2/e;->b:Lcom/deepe/stable/b2/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/b2/e;->c:Lcom/deepe/stable/b2/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/b2/e;->d:Lcom/deepe/stable/b2/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
