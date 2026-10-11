.class Lcom/deepe/stable/l1/b;
.super Lcom/deepe/stable/m1/j;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l1/b$c;,
        Lcom/deepe/stable/l1/b$d;,
        Lcom/deepe/stable/l1/b$b;
    }
.end annotation


# instance fields
.field private I:Z

.field private J:Z

.field private K:Z

.field private L:I

.field private M:Ljava/lang/Float;

.field private N:F

.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l1/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/deepe/stable/l1/d;

.field private final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l1/e;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l1/b$d;",
            ">;"
        }
    .end annotation
.end field

.field private S:I

.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l1/b$b;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Landroid/media/MediaPlayer;

.field private V:I

.field private W:I

.field a0:Z

.field private final b0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/m1/j;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/l1/b;->I:Z

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/l1/b;->J:Z

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/l1/b;->K:Z

    .line 16
    iput p1, p0, Lcom/deepe/stable/l1/b;->V:I

    .line 17
    iput p1, p0, Lcom/deepe/stable/l1/b;->W:I

    .line 344
    new-instance p1, Lcom/deepe/stable/l1/b$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/l1/b$a;-><init>(Lcom/deepe/stable/l1/b;)V

    iput-object p1, p0, Lcom/deepe/stable/l1/b;->b0:Ljava/lang/Runnable;

    .line 345
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l1/b;->Q:Ljava/util/List;

    .line 346
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l1/b;->O:Ljava/util/List;

    .line 347
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l1/b;->R:Ljava/util/List;

    .line 348
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l1/b;->T:Ljava/util/List;

    .line 349
    invoke-virtual {p0, p0}, Lcom/deepe/stable/m1/j;->a(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 350
    invoke-virtual {p0, p0}, Lcom/deepe/stable/m1/j;->a(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 351
    invoke-virtual {p0, p0}, Lcom/deepe/stable/m1/j;->a(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 352
    invoke-virtual {p0, p0}, Lcom/deepe/stable/m1/j;->a(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 353
    invoke-virtual {p0, p0}, Lcom/deepe/stable/m1/j;->a(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 354
    invoke-virtual {p0, p0}, Lcom/deepe/stable/m1/j;->a(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 355
    sget-object p1, Lcom/deepe/stable/l1/d;->d:Lcom/deepe/stable/l1/d;

    iput-object p1, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l1/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->f()I

    move-result p0

    return p0
.end method

.method static a(Landroid/content/Context;)Lcom/deepe/stable/l1/b;
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/deepe/stable/l1/c;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l1/c;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/deepe/stable/l1/b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l1/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private a(III)V
    .locals 2

    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->T:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l1/b$b;

    invoke-interface {v1, p1, p2, p3}, Lcom/deepe/stable/l1/b$b;->a(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/l1/b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/l1/b;->b0:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b(II)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/deepe/stable/l1/b;->V:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/deepe/stable/l1/b;->W:I

    if-gtz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/p0/a$a;

    if-nez v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget v1, p0, Lcom/deepe/stable/l1/b;->V:I

    mul-int/2addr v1, p2

    iget p2, p0, Lcom/deepe/stable/l1/b;->W:I

    mul-int/2addr p1, p2

    const-string p2, "100%"

    const-string v2, "auto"

    if-ge v1, p1, :cond_2

    .line 10
    invoke-virtual {v0, v2}, Lcom/deepe/stable/g2/a$a;->m(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Lcom/deepe/stable/g2/a$a;->f(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2}, Lcom/deepe/stable/g2/a$a;->c(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v2}, Lcom/deepe/stable/g2/a$a;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-le v1, p1, :cond_3

    .line 15
    invoke-virtual {v0, p2}, Lcom/deepe/stable/g2/a$a;->m(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/deepe/stable/g2/a$a;->f(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v2}, Lcom/deepe/stable/g2/a$a;->h(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v2}, Lcom/deepe/stable/g2/a$a;->i(Ljava/lang/String;)V

    .line 20
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h0/b;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private b(III)V
    .locals 2

    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 39
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l1/b$d;

    invoke-interface {v1, p1, p2, p3}, Lcom/deepe/stable/l1/b$d;->b(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 3
    :cond_0
    sget p1, Lcom/deepe/stable/n/b;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private f()I
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->getCurrentPosition()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->getDuration()I

    move-result v1

    if-lez v1, :cond_1

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    int-to-long v4, v1

    .line 9
    div-long/2addr v2, v4

    long-to-int v2, v2

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lcom/deepe/stable/l1/b;->b(III)V

    :cond_1
    return v0
.end method

.method private g()V
    .locals 3

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->R:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l1/b$d;

    iget v2, p0, Lcom/deepe/stable/l1/b;->S:I

    invoke-interface {v1, v2}, Lcom/deepe/stable/l1/b$d;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->n()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->b0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->b0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected a(F)V
    .locals 0

    return-void
.end method

.method protected a(I)V
    .locals 2

    int-to-float v0, p1

    .line 18
    iput v0, p0, Lcom/deepe/stable/l1/b;->N:F

    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/deepe/stable/l1/b;->O:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l1/b$c;

    invoke-interface {v1, p1}, Lcom/deepe/stable/l1/b$c;->k(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/l1/b;->V:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/l1/b;->W:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l1/b;->b(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/l1/b$b;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/deepe/stable/l1/b$c;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/deepe/stable/l1/b$d;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected a(Lcom/deepe/stable/l1/d;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    if-eq v0, p1, :cond_0

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->Q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l1/e;

    iget-object v1, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    invoke-interface {v0, v1}, Lcom/deepe/stable/l1/e;->a(Lcom/deepe/stable/l1/d;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/l1/e;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->Q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Float;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->M:Ljava/lang/Float;

    if-eq v0, p1, :cond_0

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/l1/b;->M:Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(F)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/deepe/stable/l1/b;->L:I

    if-lez p1, :cond_0

    .line 37
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m1/j;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    .line 23
    sget-object p1, Lcom/deepe/stable/l1/d;->d:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/deepe/stable/l1/d;->e:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, v0}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m1/j;->a(Landroid/net/Uri;Ljava/util/Map;)V

    .line 28
    iget p1, p0, Lcom/deepe/stable/l1/b;->L:I

    if-lez p1, :cond_1

    .line 29
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m1/j;->seekTo(I)V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/deepe/stable/l1/b;->L:I

    :cond_1
    return-void
.end method

.method public b(Lcom/deepe/stable/m1/d;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/d;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m1/j;->a(Lcom/deepe/stable/m1/d;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(I)V

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/deepe/stable/m1/j;->pause()V

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->n()V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/b;->I:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/b;->J:Z

    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/l1/b;->K:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    return-void
.end method

.method public h()F
    .locals 1

    .line 10
    iget v0, p0, Lcom/deepe/stable/l1/b;->N:F

    return v0
.end method

.method public h(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(I)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    sget-object v0, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    if-ne p1, v0, :cond_0

    .line 3
    sget-object p1, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/l1/d;->k:Lcom/deepe/stable/l1/d;

    if-ne p1, v0, :cond_1

    .line 5
    sget-object p1, Lcom/deepe/stable/l1/d;->e:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    .line 8
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/deepe/stable/m1/j;->start()V

    .line 9
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->l()V

    return-void
.end method

.method public i()Lcom/deepe/stable/l1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/l1/b;->a0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/l1/b;->c(Z)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l1/b;->a0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/l1/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->n()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->d()V

    return-void
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/deepe/stable/l1/b;->S:I

    if-eq p1, p2, :cond_0

    .line 2
    iput p2, p0, Lcom/deepe/stable/l1/b;->S:I

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->g()V

    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/deepe/stable/l1/d;->k:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(I)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    sget-object p1, Lcom/deepe/stable/l1/d;->j:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    const/4 p3, 0x3

    const/4 v0, 0x1

    if-ne p2, p3, :cond_0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/l1/b;->e(Z)V

    :cond_0
    const/4 v1, 0x0

    if-eq p2, p3, :cond_2

    const/16 p3, 0x2bd

    if-eq p2, p3, :cond_1

    const/16 p3, 0x2be

    if-eq p2, p3, :cond_2

    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lcom/deepe/stable/l1/d;->g:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    .line 19
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/b;->a(I)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    .line 21
    sget-object p1, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    .line 22
    invoke-virtual {p0, v1}, Lcom/deepe/stable/l1/b;->a(I)V

    goto :goto_0

    .line 25
    :cond_3
    sget-object p1, Lcom/deepe/stable/l1/d;->i:Lcom/deepe/stable/l1/d;

    iget-object p2, p0, Lcom/deepe/stable/l1/b;->P:Lcom/deepe/stable/l1/d;

    if-ne p1, p2, :cond_4

    goto :goto_0

    .line 28
    :cond_4
    sget-object p1, Lcom/deepe/stable/l1/d;->h:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/deepe/stable/l1/b;->a(I)V

    :goto_0
    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    if-eq v0, p1, :cond_2

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/l1/b;->J:Z

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/deepe/stable/l1/b;->a(III)V

    .line 8
    sget-object p1, Lcom/deepe/stable/l1/d;->f:Lcom/deepe/stable/l1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(Lcom/deepe/stable/l1/d;)V

    .line 9
    iget-boolean p1, p0, Lcom/deepe/stable/l1/b;->I:Z

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/m1/j;->start()V

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/l1/b;->l()V

    .line 13
    iget-boolean p1, p0, Lcom/deepe/stable/l1/b;->K:Z

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/l1/b;->U:Landroid/media/MediaPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/l1/b;->M:Ljava/lang/Float;

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l1/b;->a(F)V

    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    new-instance p3, Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p3}, Landroid/view/SurfaceView;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/deepe/stable/l1/b;->V:I

    if-eq p1, p2, :cond_0

    iget p1, p0, Lcom/deepe/stable/l1/b;->W:I

    if-eq p1, p3, :cond_0

    .line 2
    iput p2, p0, Lcom/deepe/stable/l1/b;->V:I

    .line 3
    iput p3, p0, Lcom/deepe/stable/l1/b;->W:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l1/b;->b(II)V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onWindowVisibilityChanged(I)V

    return-void
.end method
