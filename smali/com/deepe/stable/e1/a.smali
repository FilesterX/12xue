.class public Lcom/deepe/stable/e1/a;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e1/d;


# instance fields
.field private m:I

.field private n:Z

.field private o:Lcom/deepe/stable/d/k;

.field private p:Lcom/deepe/stable/z1/d;

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/e1/a;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/e1/a;->o:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/e1/a;->p:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "scrollTop"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/e1/a;->p:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "isFixed"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/e1/a;->o:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/e1/a;->p:Lcom/deepe/stable/z1/d;

    const-string v0, "scroll"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/e1/a;->n:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/e1/a;->o:Lcom/deepe/stable/d/k;

    .line 4
    new-instance p1, Lcom/deepe/stable/z1/d;

    invoke-direct {p1}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/e1/a;->p:Lcom/deepe/stable/z1/d;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/e1/a;->o:Lcom/deepe/stable/d/k;

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/e1/a;->p:Lcom/deepe/stable/z1/d;

    return-void
.end method

.method s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/e1/a;->m:I

    return-void
.end method

.method s(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/e1/a;->q:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[sticky]"

    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/e1/a;->m:I

    return v0
.end method
