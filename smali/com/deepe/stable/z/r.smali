.class abstract Lcom/deepe/stable/z/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Ljava/lang/Object;

.field protected b:Ljava/lang/Object;

.field protected c:Landroid/view/Surface;

.field protected d:Ljava/io/File;

.field protected e:Ljava/io/File;

.field protected f:Lcom/deepe/stable/z/o;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/z/r;->g:Z

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/z/r;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z/r;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/deepe/stable/z/r;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    return-object v0
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z/r;->c:Landroid/view/Surface;

    return-void
.end method

.method public final a(Lcom/deepe/stable/z/o;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/z/r;->f:Lcom/deepe/stable/z/o;

    return-void
.end method

.method public abstract a(Lcom/deepe/stable/z/s;)V
.end method

.method public final a(Ljava/io/File;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/z/r;->d:Ljava/io/File;

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/deepe/stable/z/r;->g:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/z/r;->g:Z

    return v0
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    return-void
.end method

.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z/r;->f:Lcom/deepe/stable/z/o;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/deepe/stable/z/o;->a(Ljava/io/File;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/deepe/stable/z/r;->e:Ljava/io/File;

    return-void
.end method

.method public abstract e()V
.end method
