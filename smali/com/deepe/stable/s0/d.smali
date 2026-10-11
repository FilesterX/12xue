.class Lcom/deepe/stable/s0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/s0/a;

.field private b:Lcom/deepe/stable/a/d;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/deepe/stable/d/k;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/s0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/s0/d;->b:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/s0/d;->a:Lcom/deepe/stable/s0/a;

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/s0/d;->f:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/s0/d;->f:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/deepe/stable/s0/d;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const-string v2, "complete"

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s0/d;->f:Lcom/deepe/stable/d/k;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/deepe/stable/s0/d;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const-string v1, "success"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/deepe/stable/s0/d;->d:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/s0/d;->f:Lcom/deepe/stable/d/k;

    const-string v0, "fail"

    invoke-virtual {p1, v0, v2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s0/d;->e:Z

    return-void
.end method

.method c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s0/d;->d:Z

    return-void
.end method

.method d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s0/d;->c:Z

    return-void
.end method
