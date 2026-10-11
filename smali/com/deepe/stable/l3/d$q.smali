.class public Lcom/deepe/stable/l3/d$q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$o;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    return-object v0
.end method

.method a(Lcom/deepe/stable/l3/d$o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    .line 7
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/l3/d$o;

    .line 9
    iget-object v2, v2, Lcom/deepe/stable/l3/d$o;->a:Lcom/deepe/stable/l3/d$r;

    iget v2, v2, Lcom/deepe/stable/l3/d$r;->b:I

    iget-object v3, p1, Lcom/deepe/stable/l3/d$o;->a:Lcom/deepe/stable/l3/d$r;

    iget v3, v3, Lcom/deepe/stable/l3/d$r;->b:I

    if-le v2, v3, :cond_1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/deepe/stable/l3/d$q;)V
    .locals 1

    .line 16
    iget-object v0, p1, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    if-nez v0, :cond_1

    .line 19
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    .line 20
    :cond_1
    iget-object p1, p1, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/d$o;

    .line 21
    invoke-virtual {p0, v0}, Lcom/deepe/stable/l3/d$q;->a(Lcom/deepe/stable/l3/d$o;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/deepe/stable/l3/d$t;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/d$o;

    iget-object v1, v1, Lcom/deepe/stable/l3/d$o;->c:Lcom/deepe/stable/l3/d$t;

    if-ne v1, p1, :cond_1

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    iget-object v0, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/l3/d$q;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/l3/d$o;

    .line 5
    invoke-virtual {v2}, Lcom/deepe/stable/l3/d$o;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
