.class Lcom/deepe/stable/j0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f2/g;


# instance fields
.field final a:Lcom/deepe/stable/d/k;

.field final b:Ljava/lang/String;

.field c:Z


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j0/i;->a:Lcom/deepe/stable/d/k;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j0/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/j0/i;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/j0/i;->a:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "name"

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/j0/i;->a:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/j0/i;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/j0/i;->c:Z

    return-void
.end method
