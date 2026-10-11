.class Lcom/deepe/stable/l1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/deepe/stable/d/k;

.field private final j:Lcom/deepe/stable/z1/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "ended"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "buffered"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    const-string v1, "progress"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "currentTime"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "duration"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    const-string v0, "timeupdate"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(III)V
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "height"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "duration"

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/l1/a;->j:Lcom/deepe/stable/z1/d;

    const-string p3, "loadedmetadata"

    invoke-virtual {p1, p3, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->c:Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "error"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->f:Z

    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "pause"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->h:Z

    return-void
.end method

.method public d()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "play"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->b:Z

    return-void
.end method

.method public e()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/l1/a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/l1/a;->i:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "waiting"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->a:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->g:Z

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->d:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/a;->e:Z

    return-void
.end method
