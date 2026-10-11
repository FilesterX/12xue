.class Lcom/deepe/stable/y/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/y/b;

.field private b:Lcom/deepe/stable/a/d;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/deepe/stable/d/k;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/y/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/y/d;->b:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/y/d;->a:Lcom/deepe/stable/y/b;

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/y/d;->g:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/y/d;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/y/d;->g:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "initdone"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/y/f;)V
    .locals 2

    .line 2
    iget-boolean p1, p0, Lcom/deepe/stable/y/d;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/y/d;->g:Lcom/deepe/stable/d/k;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "error"

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/y/d;->d:Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/y/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/y/d;->g:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "stop"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/y/d;->e:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/y/d;->f:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/y/d;->c:Z

    return-void
.end method
