.class public Lcom/deepe/stable/y2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:Lcom/deepe/stable/y2/f;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/deepe/stable/w2/b;

.field private l:Z

.field private m:Lcom/deepe/stable/w2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/y2/f;

    invoke-direct {v0}, Lcom/deepe/stable/y2/f;-><init>()V

    sput-object v0, Lcom/deepe/stable/y2/f;->n:Lcom/deepe/stable/y2/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/y2/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/deepe/stable/y2/f;->b:I

    .line 16
    iput-boolean v0, p0, Lcom/deepe/stable/y2/f;->l:Z

    .line 24
    iput p1, p0, Lcom/deepe/stable/y2/f;->a:I

    .line 25
    new-instance p1, Lcom/deepe/stable/w2/d;

    invoke-direct {p1}, Lcom/deepe/stable/w2/d;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/y2/f;->m:Lcom/deepe/stable/w2/d;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/deepe/stable/w2/d;
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/y2/f;->m:Lcom/deepe/stable/w2/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/y2/f;->m:Lcom/deepe/stable/w2/d;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/deepe/stable/w2/d;

    invoke-direct {v0}, Lcom/deepe/stable/w2/d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/y2/f;->m:Lcom/deepe/stable/w2/d;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/y2/f;->m:Lcom/deepe/stable/w2/d;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w2/d;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/y2/f;->l:Z

    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/y2/f;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/y2/f;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/deepe/stable/y2/f;->d:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    iget-boolean v2, p0, Lcom/deepe/stable/y2/f;->d:Z

    if-nez v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    iget-boolean v2, p0, Lcom/deepe/stable/y2/f;->d:Z

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    if-nez v0, :cond_4

    .line 10
    iget-boolean v0, p0, Lcom/deepe/stable/y2/f;->d:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    return v1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y2/f;->m:Lcom/deepe/stable/w2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/w2/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/y2/f;->l:Z

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/y2/f;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/y2/f;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
