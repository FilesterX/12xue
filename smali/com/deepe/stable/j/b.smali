.class Lcom/deepe/stable/j/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j/c;


# instance fields
.field private a:Lcom/deepe/stable/a/d;

.field private b:Lcom/deepe/stable/z3/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j/b;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/z3/i;

    invoke-direct {v0}, Lcom/deepe/stable/z3/i;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/j/b;->b()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/z3/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j/b;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/z3/i;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/j/b;->b()V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j/b;->b()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z3/i;->b(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method c()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j/b;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j/b;->b:Lcom/deepe/stable/z3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/z3/i;->a()V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method
