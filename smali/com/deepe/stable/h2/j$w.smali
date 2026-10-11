.class public Lcom/deepe/stable/h2/j$w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field d:I

.field e:I

.field f:I

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:I

.field n:J

.field o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/deepe/stable/h2/j$w;->a:I

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/deepe/stable/h2/j$w;->c:I

    .line 33
    iput v0, p0, Lcom/deepe/stable/h2/j$w;->d:I

    const/4 v1, 0x1

    .line 45
    iput v1, p0, Lcom/deepe/stable/h2/j$w;->e:I

    .line 51
    iput v0, p0, Lcom/deepe/stable/h2/j$w;->f:I

    .line 53
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->g:Z

    .line 55
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->h:Z

    .line 57
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->i:Z

    .line 59
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->j:Z

    .line 65
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->k:Z

    .line 67
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->l:Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$w;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/h2/j$w;->a:I

    return p1
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 12
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->h:Z

    if-eqz v0, :cond_0

    .line 13
    iget v0, p0, Lcom/deepe/stable/h2/j$w;->c:I

    iget v1, p0, Lcom/deepe/stable/h2/j$w;->d:I

    sub-int/2addr v0, v1

    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/deepe/stable/h2/j$w;->f:I

    return v0
.end method

.method a(I)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/j$w;->e:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Layout state should be one of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but it is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/deepe/stable/h2/j$w;->e:I

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(Lcom/deepe/stable/h2/j$g;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/deepe/stable/h2/j$w;->e:I

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/j$w;->f:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$w;->g:Z

    .line 9
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$w;->h:Z

    .line 10
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$w;->i:Z

    .line 11
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$w;->j:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$w;->a:I

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$w;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->h:Z

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$w;->l:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State{mTargetPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/h2/j$w;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/h2/j$w;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/h2/j$w;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPreviousLayoutItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/h2/j$w;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDeletedInvisibleItemCountSincePreviousLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/h2/j$w;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStructureChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$w;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mInPreLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$w;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRunSimpleAnimations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$w;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRunPredictiveAnimations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$w;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
