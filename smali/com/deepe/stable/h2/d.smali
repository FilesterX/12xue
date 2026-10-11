.class final Lcom/deepe/stable/h2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/d$b;,
        Lcom/deepe/stable/h2/d$c;
    }
.end annotation


# static fields
.field static final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/deepe/stable/h2/d;",
            ">;"
        }
    .end annotation
.end field

.field static i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/deepe/stable/h2/d$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/j;",
            ">;"
        }
    .end annotation
.end field

.field e:J

.field f:J

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/deepe/stable/h2/d;->h:Ljava/lang/ThreadLocal;

    .line 150
    new-instance v0, Lcom/deepe/stable/h2/d$a;

    invoke-direct {v0}, Lcom/deepe/stable/h2/d$a;-><init>()V

    sput-object v0, Lcom/deepe/stable/h2/d;->i:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j;IJ)Lcom/deepe/stable/h2/j$y;
    .locals 1

    .line 61
    invoke-static {p1, p2}, Lcom/deepe/stable/h2/d;->a(Lcom/deepe/stable/h2/j;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 66
    :cond_0
    iget-object p1, p1, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/deepe/stable/h2/j$s;->a(IZJ)Lcom/deepe/stable/h2/j$y;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 71
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$y;->n()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 74
    iget-object p3, p2, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/j$s;->c(Landroid/view/View;)V

    return-object p2

    .line 80
    :cond_1
    invoke-virtual {p1, p2, v0}, Lcom/deepe/stable/h2/j$s;->a(Lcom/deepe/stable/h2/j$y;Z)V

    :cond_2
    return-object p2
.end method

.method private a()V
    .locals 12

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    iget-object v4, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/j;

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    if-nez v5, :cond_0

    .line 15
    iget-object v5, v4, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    invoke-virtual {v5, v4, v1}, Lcom/deepe/stable/h2/d$b;->a(Lcom/deepe/stable/h2/j;Z)V

    .line 16
    iget-object v4, v4, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    iget v4, v4, Lcom/deepe/stable/h2/d$b;->d:I

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_6

    .line 24
    iget-object v4, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/j;

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_5

    .line 30
    :cond_2
    iget-object v5, v4, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    .line 31
    iget v6, v5, Lcom/deepe/stable/h2/d$b;->a:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v7, v5, Lcom/deepe/stable/h2/d$b;->b:I

    .line 32
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    move v7, v1

    .line 33
    :goto_2
    iget v8, v5, Lcom/deepe/stable/h2/d$b;->d:I

    mul-int/lit8 v8, v8, 0x2

    if-ge v7, v8, :cond_5

    .line 35
    iget-object v8, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v3, v8, :cond_3

    .line 36
    new-instance v8, Lcom/deepe/stable/h2/d$c;

    invoke-direct {v8}, Lcom/deepe/stable/h2/d$c;-><init>()V

    .line 37
    iget-object v9, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 39
    :cond_3
    iget-object v8, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/deepe/stable/h2/d$c;

    .line 41
    :goto_3
    iget-object v9, v5, Lcom/deepe/stable/h2/d$b;->c:[I

    add-int/lit8 v10, v7, 0x1

    aget v10, v9, v10

    if-gt v10, v6, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    move v11, v1

    .line 43
    :goto_4
    iput-boolean v11, v8, Lcom/deepe/stable/h2/d$c;->a:Z

    .line 44
    iput v6, v8, Lcom/deepe/stable/h2/d$c;->b:I

    .line 45
    iput v10, v8, Lcom/deepe/stable/h2/d$c;->c:I

    .line 46
    iput-object v4, v8, Lcom/deepe/stable/h2/d$c;->d:Lcom/deepe/stable/h2/j;

    .line 47
    aget v9, v9, v7

    iput v9, v8, Lcom/deepe/stable/h2/d$c;->e:I

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    sget-object v1, Lcom/deepe/stable/h2/d;->i:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private a(J)V
    .locals 3

    const/4 v0, 0x0

    .line 110
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 111
    iget-object v1, p0, Lcom/deepe/stable/h2/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/d$c;

    .line 112
    iget-object v2, v1, Lcom/deepe/stable/h2/d$c;->d:Lcom/deepe/stable/h2/j;

    if-nez v2, :cond_0

    goto :goto_1

    .line 115
    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lcom/deepe/stable/h2/d;->a(Lcom/deepe/stable/h2/d$c;J)V

    .line 116
    invoke-virtual {v1}, Lcom/deepe/stable/h2/d$c;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/d$c;J)V
    .locals 3

    .line 105
    iget-boolean v0, p1, Lcom/deepe/stable/h2/d$c;->a:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    move-wide v0, p2

    .line 106
    :goto_0
    iget-object v2, p1, Lcom/deepe/stable/h2/d$c;->d:Lcom/deepe/stable/h2/j;

    iget p1, p1, Lcom/deepe/stable/h2/d$c;->e:I

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/deepe/stable/h2/d;->a(Lcom/deepe/stable/h2/j;IJ)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 108
    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j;

    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/h2/d;->a(Lcom/deepe/stable/h2/j;J)V

    :cond_1
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j;J)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    iget-boolean v0, p1, Lcom/deepe/stable/h2/j;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    .line 82
    invoke-virtual {v0}, Lcom/deepe/stable/h2/b;->b()I

    move-result v0

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->L()V

    .line 89
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/h2/d$b;->a(Lcom/deepe/stable/h2/j;Z)V

    .line 92
    iget v1, v0, Lcom/deepe/stable/h2/d$b;->d:I

    if-eqz v1, :cond_3

    :try_start_0
    const-string v1, "RV Nested Prefetch"

    .line 94
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    iget-object v1, p1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    iget-object v2, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/h2/j$w;->a(Lcom/deepe/stable/h2/j$g;)V

    const/4 v1, 0x0

    .line 96
    :goto_0
    iget v2, v0, Lcom/deepe/stable/h2/d$b;->d:I

    mul-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_2

    .line 99
    iget-object v2, v0, Lcom/deepe/stable/h2/d$b;->c:[I

    aget v2, v2, v1

    .line 100
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/deepe/stable/h2/d;->a(Lcom/deepe/stable/h2/j;IJ)Lcom/deepe/stable/h2/j$y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method static a(Lcom/deepe/stable/h2/j;I)Z
    .locals 5

    .line 55
    iget-object v0, p0, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/b;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 57
    iget-object v3, p0, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/b;->e(I)Landroid/view/View;

    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v3

    .line 60
    iget v4, v3, Lcom/deepe/stable/h2/j$y;->c:I

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h2/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j;II)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/deepe/stable/h2/d;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepe/stable/h2/d;->e:J

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/h2/d$b;->b(II)V

    return-void
.end method

.method b(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/h2/d;->a()V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/d;->a(J)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public run()V
    .locals 8

    const-wide/16 v0, 0x0

    :try_start_0
    const-string v2, "RV Prefetch"

    .line 1
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 30
    iput-wide v0, p0, Lcom/deepe/stable/h2/d;->e:J

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 32
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 35
    iget-object v6, p0, Lcom/deepe/stable/h2/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepe/stable/h2/j;

    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v7

    if-nez v7, :cond_1

    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    cmp-long v2, v4, v0

    if-nez v2, :cond_3

    .line 52
    iput-wide v0, p0, Lcom/deepe/stable/h2/d;->e:J

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 54
    :cond_3
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/deepe/stable/h2/d;->f:J

    add-long/2addr v2, v4

    .line 56
    invoke-virtual {p0, v2, v3}, Lcom/deepe/stable/h2/d;->b(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    iput-wide v0, p0, Lcom/deepe/stable/h2/d;->e:J

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v2

    .line 62
    iput-wide v0, p0, Lcom/deepe/stable/h2/d;->e:J

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    throw v2
.end method
