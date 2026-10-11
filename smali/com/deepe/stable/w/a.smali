.class Lcom/deepe/stable/w/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/m1/d$f;


# instance fields
.field private d:Lcom/deepe/stable/m1/d;

.field private e:Lcom/deepe/stable/o2/c;

.field private f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Ljava/lang/Float;

.field private k:Landroid/net/Uri;

.field private l:I

.field private final m:Landroid/content/Context;

.field private n:Lcom/deepe/stable/w/e;

.field private final o:Ljava/lang/Runnable;

.field private p:Landroid/os/Handler;

.field private q:Lcom/deepe/stable/o2/b;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/w/a;->i:Z

    .line 176
    new-instance v0, Lcom/deepe/stable/w/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/w/a$a;-><init>(Lcom/deepe/stable/w/a;)V

    iput-object v0, p0, Lcom/deepe/stable/w/a;->o:Ljava/lang/Runnable;

    .line 224
    new-instance v0, Lcom/deepe/stable/w/a$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/w/a$b;-><init>(Lcom/deepe/stable/w/a;)V

    iput-object v0, p0, Lcom/deepe/stable/w/a;->q:Lcom/deepe/stable/o2/b;

    .line 225
    iput-object p1, p0, Lcom/deepe/stable/w/a;->m:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w/a;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w/a;->b()I

    move-result p0

    return p0
.end method

.method private a()V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/w/a;->d:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d$f;)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/w/a;->d:Lcom/deepe/stable/m1/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m1/d;->setEnabled(Z)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/w/a;->d:Lcom/deepe/stable/m1/d;

    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->p()V

    :cond_0
    return-void
.end method

.method private a(II)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/w/a;->n:Lcom/deepe/stable/w/e;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/w/e;->a(II)V

    :cond_0
    return-void
.end method

.method private a(J)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/w/a;->p:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/deepe/stable/w/a;->p:Landroid/os/Handler;

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w/a;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/deepe/stable/w/a;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w/a;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/w/a;->a(J)V

    return-void
.end method

.method private b()I
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/w/a;->getCurrentPosition()I

    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/w/a;->getDuration()I

    move-result v1

    if-lez v1, :cond_1

    .line 17
    div-int/lit16 v1, v1, 0x3e8

    .line 18
    div-int/lit16 v2, v0, 0x3e8

    .line 19
    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/w/a;->a(II)V

    :cond_1
    return v0
.end method

.method static synthetic b(Lcom/deepe/stable/w/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w/a;->a()V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/w/a;)Lcom/deepe/stable/w/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/w/a;->n:Lcom/deepe/stable/w/e;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/w/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/w/a;->f:Z

    .line 5
    new-instance v0, Lcom/deepe/stable/o2/c;

    iget-object v1, p0, Lcom/deepe/stable/w/a;->m:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/deepe/stable/o2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/w/a;->q:Lcom/deepe/stable/o2/b;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/b;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/w/a;->k:Landroid/net/Uri;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/o2/c;->a(Landroid/net/Uri;)V

    .line 11
    :cond_1
    iget v0, p0, Lcom/deepe/stable/w/a;->l:I

    if-eqz v0, :cond_2

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/o2/c;->b(I)V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/deepe/stable/w/a;->l:I

    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->p:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/w/a;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/w/a;->k:Landroid/net/Uri;

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/deepe/stable/o2/c;->a(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/m1/d;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/w/a;->b(Lcom/deepe/stable/m1/d;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/deepe/stable/w/a;->b(Lcom/deepe/stable/m1/d;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/w/e;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/w/a;->n:Lcom/deepe/stable/w/e;

    return-void
.end method

.method public final a(Ljava/lang/Float;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/w/a;->j:Ljava/lang/Float;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/deepe/stable/w/a;->i:Z

    return-void
.end method

.method public b(Lcom/deepe/stable/m1/d;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w/a;->d:Lcom/deepe/stable/m1/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/m1/d;->d()V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/w/a;->d:Lcom/deepe/stable/m1/d;

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/w/a;->a()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/w/a;->g:Z

    return-void
.end method

.method public final c()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/w/a;->f()V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/w/a;->h:Z

    return-void
.end method

.method public canPause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->k()V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/w/a;->g()V

    return-void
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->c()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->d()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->g()V

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/deepe/stable/o2/c;->b(I)V

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/deepe/stable/w/a;->l:I

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w/a;->e()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w/a;->e:Lcom/deepe/stable/o2/c;

    invoke-virtual {v0}, Lcom/deepe/stable/o2/c;->i()V

    const-wide/16 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/w/a;->a(J)V

    return-void
.end method
