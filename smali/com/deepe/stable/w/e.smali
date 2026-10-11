.class Lcom/deepe/stable/w/e;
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

.field private h:Lcom/deepe/stable/d/k;

.field private final i:Lcom/deepe/stable/z1/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/d/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w/e;->i:Lcom/deepe/stable/z1/d;

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/w/e;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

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

    .line 10
    iget-boolean v0, p0, Lcom/deepe/stable/w/e;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/w/e;->i:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "buffered"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    iget-object v0, p0, Lcom/deepe/stable/w/e;->i:Lcom/deepe/stable/z1/d;

    const-string v1, "progress"

    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/w/e;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w/e;->i:Lcom/deepe/stable/z1/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "currentTime"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/w/e;->i:Lcom/deepe/stable/z1/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "duration"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    iget-object p2, p0, Lcom/deepe/stable/w/e;->i:Lcom/deepe/stable/z1/d;

    const-string v0, "timeupdate"

    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-boolean p1, p0, Lcom/deepe/stable/w/e;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "error"

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->c:Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/w/e;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "pause"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->f:Z

    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/w/e;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/w/e;->h:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "play"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->b:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->a:Z

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->g:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->d:Z

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/w/e;->e:Z

    return-void
.end method
