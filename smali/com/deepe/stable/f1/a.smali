.class Lcom/deepe/stable/f1/a;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lcom/deepe/stable/g1/f;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/g1/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Lcom/deepe/stable/f1/a;->e:I

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/f1/a;->d:Lcom/deepe/stable/g1/f;

    return-void
.end method

.method private a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/f1/a;->d:Lcom/deepe/stable/g1/f;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/deepe/stable/g1/f;->b(Z)V

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 1

    .line 7
    iget v0, p0, Lcom/deepe/stable/f1/a;->e:I

    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lcom/deepe/stable/f1/a;->e:I

    :cond_0
    return-void
.end method

.method final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/f1/a;->f:Z

    if-eq v0, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/f1/a;->f:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/f1/a;->b()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/f1/a;->d()V

    :cond_1
    return-void
.end method

.method b()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget v0, p0, Lcom/deepe/stable/f1/a;->e:I

    int-to-long v0, v0

    invoke-virtual {p0, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/f1/a;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/f1/a;->b()V

    :cond_0
    return-void
.end method

.method d()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f1/a;->a()V

    .line 2
    iget v0, p0, Lcom/deepe/stable/f1/a;->e:I

    int-to-long v0, v0

    invoke-virtual {p0, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
