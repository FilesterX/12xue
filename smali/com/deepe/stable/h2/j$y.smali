.class public abstract Lcom/deepe/stable/h2/j$y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "y"
.end annotation


# static fields
.field private static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/deepe/stable/h2/j;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field d:I

.field e:J

.field f:I

.field g:I

.field h:Lcom/deepe/stable/h2/j$y;

.field i:Lcom/deepe/stable/h2/j$y;

.field private j:I

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:Lcom/deepe/stable/h2/j$s;

.field private o:Z

.field private p:I

.field q:I

.field r:Lcom/deepe/stable/h2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lcom/deepe/stable/h2/j$y;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->c:I

    .line 3
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcom/deepe/stable/h2/j$y;->e:J

    .line 5
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->f:I

    .line 6
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->g:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/deepe/stable/h2/j$y;->h:Lcom/deepe/stable/h2/j$y;

    .line 11
    iput-object v1, p0, Lcom/deepe/stable/h2/j$y;->i:Lcom/deepe/stable/h2/j$y;

    .line 110
    iput-object v1, p0, Lcom/deepe/stable/h2/j$y;->k:Ljava/util/List;

    .line 111
    iput-object v1, p0, Lcom/deepe/stable/h2/j$y;->l:Ljava/util/List;

    const/4 v2, 0x0

    .line 113
    iput v2, p0, Lcom/deepe/stable/h2/j$y;->m:I

    .line 117
    iput-object v1, p0, Lcom/deepe/stable/h2/j$y;->n:Lcom/deepe/stable/h2/j$s;

    .line 119
    iput-boolean v2, p0, Lcom/deepe/stable/h2/j$y;->o:Z

    .line 123
    iput v2, p0, Lcom/deepe/stable/h2/j$y;->p:I

    .line 126
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->q:I

    if-eqz p1, :cond_0

    .line 138
    iput-object p1, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    return-void

    .line 139
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "itemView may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$s;)Lcom/deepe/stable/h2/j$s;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/h2/j$y;->n:Lcom/deepe/stable/h2/j$s;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->p:I

    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$y;I)Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$y;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$y;->x()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$y;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$y;->o:Z

    return p1
.end method

.method static synthetic b(Lcom/deepe/stable/h2/j$y;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return p0
.end method

.method static synthetic b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/j$y;->b(Lcom/deepe/stable/h2/j;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/h2/j;)V
    .locals 1

    .line 8
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->p:I

    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$y;I)Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/deepe/stable/h2/j$y;->p:I

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/h2/j$y;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$y;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/deepe/stable/h2/j$y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/deepe/stable/h2/j$y;->o:Z

    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->k:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$y;->k:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h2/j$y;->l:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private x()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method A()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method a()V
    .locals 1

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    .line 21
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->g:I

    return-void
.end method

.method a(I)V
    .locals 1

    .line 25
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return-void
.end method

.method a(II)V
    .locals 2

    .line 24
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return-void
.end method

.method a(IIZ)V
    .locals 1

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$y;->a(I)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/h2/j$y;->a(IZ)V

    .line 7
    iput p1, p0, Lcom/deepe/stable/h2/j$y;->c:I

    return-void
.end method

.method a(IZ)V
    .locals 2

    .line 8
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 9
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->c:I

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    .line 11
    :cond_0
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->g:I

    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->c:I

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->g:I

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    iget p2, p0, Lcom/deepe/stable/h2/j$y;->g:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/deepe/stable/h2/j$y;->g:I

    .line 17
    :cond_2
    iget p2, p0, Lcom/deepe/stable/h2/j$y;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/deepe/stable/h2/j$y;->c:I

    .line 18
    iget-object p1, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/deepe/stable/h2/j$n;->c:Z

    :cond_3
    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$s;Z)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/deepe/stable/h2/j$y;->n:Lcom/deepe/stable/h2/j$s;

    .line 23
    iput-boolean p2, p0, Lcom/deepe/stable/h2/j$y;->o:Z

    return-void
.end method

.method a(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x400

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$y;->a(I)V

    return-void

    .line 27
    :cond_0
    iget v1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 28
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$y;->e()V

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 33
    iget v1, p0, Lcom/deepe/stable/h2/j$y;->m:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/deepe/stable/h2/j$y;->m:I

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/deepe/stable/h2/j$y;->m:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/deepe/stable/h2/j$y;->m:I

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "View"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    if-ne v1, v0, :cond_2

    .line 43
    iget p1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return-void

    :cond_2
    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    .line 45
    iget p1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lcom/deepe/stable/h2/j$y;->j:I

    :cond_3
    return-void
.end method

.method b()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    :cond_0
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return-void
.end method

.method b(I)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method c()V
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return-void
.end method

.method d()V
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->r:Lcom/deepe/stable/h2/j;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_0
    invoke-virtual {v0, p0}, Lcom/deepe/stable/h2/j;->d(Lcom/deepe/stable/h2/j$y;)I

    move-result v0

    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/h2/j$y;->e:J

    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->f:I

    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/deepe/stable/h2/j$y;->c:I

    :cond_0
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    return v0
.end method

.method l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->l:Ljava/util/List;

    return-object v0

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/deepe/stable/h2/j$y;->s:Ljava/util/List;

    return-object v0

    .line 14
    :cond_2
    sget-object v0, Lcom/deepe/stable/h2/j$y;->s:Ljava/util/List;

    return-object v0
.end method

.method m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method o()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method q()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->n:Lcom/deepe/stable/h2/j$s;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method s()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method t()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ViewHolder{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/h2/j$y;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/deepe/stable/h2/j$y;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", oldPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/h2/j$y;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pLpos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/h2/j$y;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, " scrap "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-boolean v1, p0, Lcom/deepe/stable/h2/j$y;->o:Z

    if-eqz v1, :cond_0

    const-string v1, "[changeScrap]"

    goto :goto_0

    :cond_0
    const-string v1, "[attachedScrap]"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, " invalid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->n()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, " unbound"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, " update"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, " removed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_5
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, " ignored"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, " tmpDetached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->p()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " not recyclable("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/h2/j$y;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, " undefined adapter position"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_9
    iget-object v1, p0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, " no parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, "}"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method v()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/deepe/stable/h2/j$y;->c:I

    .line 3
    iput v1, p0, Lcom/deepe/stable/h2/j$y;->d:I

    const-wide/16 v2, -0x1

    .line 4
    iput-wide v2, p0, Lcom/deepe/stable/h2/j$y;->e:J

    .line 5
    iput v1, p0, Lcom/deepe/stable/h2/j$y;->g:I

    .line 6
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->m:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/deepe/stable/h2/j$y;->h:Lcom/deepe/stable/h2/j$y;

    .line 8
    iput-object v2, p0, Lcom/deepe/stable/h2/j$y;->i:Lcom/deepe/stable/h2/j$y;

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->b()V

    .line 10
    iput v0, p0, Lcom/deepe/stable/h2/j$y;->p:I

    .line 11
    iput v1, p0, Lcom/deepe/stable/h2/j$y;->q:I

    .line 12
    invoke-static {p0}, Lcom/deepe/stable/h2/j;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method w()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->c:I

    iput v0, p0, Lcom/deepe/stable/h2/j$y;->d:I

    :cond_0
    return-void
.end method

.method y()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$y;->j:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$y;->n:Lcom/deepe/stable/h2/j$s;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/h2/j$s;->d(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method
