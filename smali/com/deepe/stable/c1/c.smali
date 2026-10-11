.class public Lcom/deepe/stable/c1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/x0/c;

.field private b:Lcom/deepe/stable/a/d;

.field private c:Z

.field private d:Z

.field private e:Lcom/deepe/stable/d/k;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/x0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/c1/c;->b:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/c1/c;->a:Lcom/deepe/stable/x0/c;

    .line 4
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/c1/c;->e:Lcom/deepe/stable/d/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/c1/c;->c:Z

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/c1/c;->d:Z

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/c1/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/c1/c;->e:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "refresherrefresh"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/c1/c;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/c1/c;->e:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "refresherrestore"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
