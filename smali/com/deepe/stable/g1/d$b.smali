.class Lcom/deepe/stable/g1/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/i3/b$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g1/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v0}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v1}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v2}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$h;

    if-eqz v2, :cond_0

    .line 11
    invoke-interface {v2, p1}, Lcom/deepe/stable/i3/b$h;->a(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(IFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v0}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/d;->l(I)I

    move-result p1

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v1}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v2}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$h;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2, p1, p2, p3}, Lcom/deepe/stable/i3/b$h;->a(IFI)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v0}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/g1/d;->l(I)I

    move-result p1

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v1}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/g1/d$b;->d:Lcom/deepe/stable/g1/d;

    invoke-static {v2}, Lcom/deepe/stable/g1/d;->b(Lcom/deepe/stable/g1/d;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/i3/b$h;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2, p1}, Lcom/deepe/stable/i3/b$h;->b(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
