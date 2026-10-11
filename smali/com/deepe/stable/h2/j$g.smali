.class public abstract Lcom/deepe/stable/h2/j$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/deepe/stable/h2/j$y;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/h2/j$h;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/h2/j$h;

    invoke-direct {v0}, Lcom/deepe/stable/h2/j$h;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$g;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(I)J
.end method

.method public final a(Landroid/view/ViewGroup;I)Lcom/deepe/stable/h2/j$y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    const-string v0, "RV CreateView"

    .line 2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$g;->b(Landroid/view/ViewGroup;I)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    .line 4
    iput p2, p1, Lcom/deepe/stable/h2/j$y;->f:I

    .line 5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1
.end method

.method public final a(II)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j$h;->a(II)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$i;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/h2/j$y;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 6
    iput p2, p1, Lcom/deepe/stable/h2/j$y;->c:I

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$g;->a(I)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/deepe/stable/h2/j$y;->e:J

    :cond_0
    const/16 v0, 0x207

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/deepe/stable/h2/j$y;->a(II)V

    const-string v0, "RV OnBindView"

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/h2/j$g;->a(Lcom/deepe/stable/h2/j$y;ILjava/util/List;)V

    .line 15
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->b()V

    .line 16
    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 17
    instance-of p2, p1, Lcom/deepe/stable/h2/j$n;

    if-eqz p2, :cond_1

    .line 18
    check-cast p1, Lcom/deepe/stable/h2/j$n;

    iput-boolean v1, p1, Lcom/deepe/stable/h2/j$n;->c:Z

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$y;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$g;->b(Lcom/deepe/stable/h2/j$y;I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$y;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(I)I
.end method

.method public abstract b(Landroid/view/ViewGroup;I)Lcom/deepe/stable/h2/j$y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public final b(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j$h;->b(II)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j$i;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j$y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract b(Lcom/deepe/stable/h2/j$y;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public b(Lcom/deepe/stable/h2/j;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$g;->b:Z

    return v0
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$h;->a()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/h2/j$h;->c(II)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h2/j$g;->a:Lcom/deepe/stable/h2/j$h;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j$h;->c(II)V

    return-void
.end method

.method public c(Lcom/deepe/stable/h2/j$y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lcom/deepe/stable/h2/j$y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    return-void
.end method
