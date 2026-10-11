.class public abstract Lcom/deepe/stable/h2/j$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/j$m$c;
    }
.end annotation


# instance fields
.field a:Lcom/deepe/stable/h2/b;

.field b:Lcom/deepe/stable/h2/j;

.field private final c:Lcom/deepe/stable/h2/o$b;

.field private final d:Lcom/deepe/stable/h2/o$b;

.field e:Lcom/deepe/stable/h2/o;

.field f:Lcom/deepe/stable/h2/o;

.field g:Lcom/deepe/stable/h2/j$v;

.field h:Z

.field i:Z

.field j:Z

.field private k:Z

.field private l:Z

.field m:I

.field n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/deepe/stable/h2/j$m$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h2/j$m$a;-><init>(Lcom/deepe/stable/h2/j$m;)V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$m;->c:Lcom/deepe/stable/h2/o$b;

    .line 55
    new-instance v1, Lcom/deepe/stable/h2/j$m$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/h2/j$m$b;-><init>(Lcom/deepe/stable/h2/j$m;)V

    iput-object v1, p0, Lcom/deepe/stable/h2/j$m;->d:Lcom/deepe/stable/h2/o$b;

    .line 105
    new-instance v2, Lcom/deepe/stable/h2/o;

    invoke-direct {v2, v0}, Lcom/deepe/stable/h2/o;-><init>(Lcom/deepe/stable/h2/o$b;)V

    iput-object v2, p0, Lcom/deepe/stable/h2/j$m;->e:Lcom/deepe/stable/h2/o;

    .line 106
    new-instance v0, Lcom/deepe/stable/h2/o;

    invoke-direct {v0, v1}, Lcom/deepe/stable/h2/o;-><init>(Lcom/deepe/stable/h2/o$b;)V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$m;->f:Lcom/deepe/stable/h2/o;

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->h:Z

    .line 113
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->i:Z

    .line 115
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->j:Z

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->k:Z

    .line 123
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->l:Z

    return-void
.end method

.method public static a(III)I
    .locals 2

    .line 7
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    .line 17
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static a(IIIIZ)I
    .locals 4

    sub-int/2addr p0, p2

    const/4 p2, 0x0

    .line 202
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, -0x2

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p4, :cond_1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    if-ne p3, v1, :cond_7

    if-eq p1, v2, :cond_3

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_1
    if-ltz p3, :cond_2

    :goto_0
    move p1, v3

    goto :goto_3

    :cond_2
    if-ne p3, v1, :cond_4

    :cond_3
    move p3, p0

    goto :goto_3

    :cond_4
    if-ne p3, v0, :cond_7

    if-eq p1, v2, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    move p3, p0

    move p1, p2

    goto :goto_3

    :cond_6
    :goto_1
    move p3, p0

    move p1, v2

    goto :goto_3

    :cond_7
    :goto_2
    move p1, p2

    move p3, p1

    .line 243
    :goto_3
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private a(ILandroid/view/View;)V
    .locals 0

    .line 134
    iget-object p2, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/b;->a(I)V

    return-void
.end method

.method private a(Landroid/view/View;IZ)V
    .locals 4

    .line 42
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    if-nez p3, :cond_1

    .line 43
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object p3, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p3, p3, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {p3, v0}, Lcom/deepe/stable/h2/p;->g(Lcom/deepe/stable/h2/j$y;)V

    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p3, p3, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {p3, v0}, Lcom/deepe/stable/h2/p;->a(Lcom/deepe/stable/h2/j$y;)V

    .line 62
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/h2/j$n;

    .line 63
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v3, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-ne v1, v3, :cond_5

    .line 75
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/b;->c(Landroid/view/View;)I

    move-result v1

    const/4 v3, -0x1

    if-ne p2, v3, :cond_3

    .line 77
    iget-object p2, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/b;->a()I

    move-result p2

    :cond_3
    if-eq v1, v3, :cond_4

    if-eq v1, p2, :cond_8

    .line 85
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    invoke-virtual {p1, v1, p2}, Lcom/deepe/stable/h2/j$m;->a(II)V

    goto :goto_4

    .line 86
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 88
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 94
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v1, p1, p2, v2}, Lcom/deepe/stable/h2/b;->a(Landroid/view/View;IZ)V

    const/4 p2, 0x1

    .line 95
    iput-boolean p2, p3, Lcom/deepe/stable/h2/j$n;->c:Z

    .line 96
    iget-object p2, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$v;->e()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 97
    iget-object p2, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j$v;->b(Landroid/view/View;)V

    goto :goto_4

    .line 98
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 99
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->z()V

    goto :goto_3

    .line 101
    :cond_7
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->c()V

    .line 103
    :goto_3
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, p1, p2, v3, v2}, Lcom/deepe/stable/h2/b;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 128
    :cond_8
    :goto_4
    iget-boolean p1, p3, Lcom/deepe/stable/h2/j$n;->d:Z

    if-eqz p1, :cond_9

    .line 132
    iget-object p1, v0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 133
    iput-boolean v2, p3, Lcom/deepe/stable/h2/j$n;->d:Z

    :cond_9
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/h2/j$m;Lcom/deepe/stable/h2/j$v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$v;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;ILandroid/view/View;)V
    .locals 2

    .line 159
    invoke-static {p3}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    .line 167
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v1

    if-nez v1, :cond_1

    .line 168
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->h(I)V

    .line 169
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/j$s;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void

    .line 171
    :cond_1
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->b(I)V

    .line 172
    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/j$s;->d(Landroid/view/View;)V

    .line 173
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/p;->d(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$v;)V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 348
    iput-object p1, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    :cond_0
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j;II)Z
    .locals 6

    .line 326
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 330
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v1

    .line 331
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v2

    .line 332
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v4

    sub-int/2addr v3, v4

    .line 333
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result v4

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v5

    sub-int/2addr v4, v5

    .line 334
    iget-object v5, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v5, v5, Lcom/deepe/stable/h2/j;->l:Landroid/graphics/Rect;

    .line 335
    invoke-virtual {p0, p1, v5}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 337
    iget p1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    if-ge p1, v3, :cond_2

    iget p1, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    if-le p1, v1, :cond_2

    iget p1, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p3

    if-ge p1, v4, :cond_2

    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    if-gt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private a(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/graphics/Rect;Z)[I
    .locals 6

    .line 284
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result p1

    .line 285
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result p4

    .line 286
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v1

    sub-int/2addr v0, v1

    .line 287
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v2

    sub-int/2addr v1, v2

    .line 288
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    .line 289
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr v3, p2

    .line 290
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, v2

    .line 291
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v3

    sub-int/2addr v2, p1

    const/4 p1, 0x0

    .line 293
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v3, p4

    .line 294
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p4

    sub-int/2addr p2, v0

    .line 295
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p3, v1

    .line 296
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 302
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->k()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    if-eqz v0, :cond_0

    move v4, v0

    goto :goto_0

    .line 304
    :cond_0
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_0

    .line 307
    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    if-eqz p4, :cond_3

    goto :goto_1

    .line 313
    :cond_3
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result p4

    :goto_1
    const/4 p2, 0x2

    new-array p2, p2, [I

    aput v4, p2, p1

    aput p4, p2, v5

    return-object p2
.end method

.method private static b(III)Z
    .locals 3

    .line 27
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$v;->h()V

    :cond_0
    return-void
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 396
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-nez p1, :cond_0

    goto :goto_0

    .line 399
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method public a(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/view/View;ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/deepe/stable/h2/j$n;
    .locals 1

    .line 36
    new-instance v0, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/h2/j$n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup$LayoutParams;)Lcom/deepe/stable/h2/j$n;
    .locals 1

    .line 30
    instance-of v0, p1, Lcom/deepe/stable/h2/j$n;

    if-eqz v0, :cond_0

    .line 31
    new-instance v0, Lcom/deepe/stable/h2/j$n;

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h2/j$n;-><init>(Lcom/deepe/stable/h2/j$n;)V

    return-object v0

    .line 32
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 33
    new-instance v0, Lcom/deepe/stable/h2/j$n;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h2/j$n;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 35
    :cond_1
    new-instance v0, Lcom/deepe/stable/h2/j$n;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h2/j$n;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public a(II)V
    .locals 2

    .line 142
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->b(I)V

    .line 148
    invoke-virtual {p0, v0, p2}, Lcom/deepe/stable/h2/j$m;->c(Landroid/view/View;I)V

    return-void

    .line 149
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot move a child from non-existing index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$m$c;)V
    .locals 0

    return-void
.end method

.method public a(ILcom/deepe/stable/h2/j$m$c;)V
    .locals 0

    return-void
.end method

.method public a(ILcom/deepe/stable/h2/j$s;)V
    .locals 1

    .line 152
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    .line 153
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->h(I)V

    .line 154
    invoke-virtual {p2, v0}, Lcom/deepe/stable/h2/j$s;->c(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/graphics/Rect;II)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v1

    add-int/2addr p1, v1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->m()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/deepe/stable/h2/j$m;->a(III)I

    move-result p2

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->l()I

    move-result v0

    invoke-static {p3, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(III)I

    move-result p1

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/h2/j$m;->c(II)V

    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;I)V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public a(Landroid/view/View;II)V
    .locals 5

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 180
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j;->j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    .line 181
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    add-int/2addr p2, v2

    .line 182
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    add-int/2addr p3, v2

    .line 184
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->s()I

    move-result v2

    .line 185
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 187
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->a()Z

    move-result v4

    .line 188
    invoke-static {v1, v2, v3, p2, v4}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result p2

    .line 192
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->i()I

    move-result v2

    .line 193
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 195
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->b()Z

    move-result v4

    .line 196
    invoke-static {v1, v2, v3, p3, v4}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result p3

    .line 200
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IILcom/deepe/stable/h2/j$n;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 3

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    .line 245
    iget-object v1, v0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    .line 246
    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p5, v0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public a(Landroid/view/View;ILcom/deepe/stable/h2/j$n;)V
    .locals 2

    .line 135
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 137
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/p;->a(Lcom/deepe/stable/h2/j$y;)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/p;->g(Lcom/deepe/stable/h2/j$y;)V

    .line 141
    :goto_0
    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/deepe/stable/h2/b;->a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 278
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 281
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 282
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method a(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 386
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 388
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    iget-object v0, v0, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/b;->d(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 389
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Lcom/deepe/stable/h2/j$s;)V
    .locals 0

    .line 150
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->o(Landroid/view/View;)V

    .line 151
    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j$s;->c(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 5

    if-eqz p2, :cond_0

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/h2/j$n;

    iget-object p2, p2, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    .line 248
    iget v0, p2, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, p2

    .line 250
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 256
    :goto_0
    iget-object p2, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz p2, :cond_1

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 259
    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    .line 260
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->n:Landroid/graphics/RectF;

    .line 261
    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 262
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 263
    iget p2, v0, Landroid/graphics/RectF;->left:F

    float-to-double v1, p2

    .line 264
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p2, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    .line 266
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, v0

    .line 267
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    .line 268
    invoke-virtual {p3, p2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 276
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p0, v1, v0, p1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method a(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p0, v1, v0, p1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$g;Lcom/deepe/stable/h2/j$g;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$s;)V
    .locals 2

    .line 155
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 157
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    .line 158
    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;ILandroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;II)V
    .locals 0

    .line 345
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1, p3, p4}, Lcom/deepe/stable/h2/j;->c(II)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 390
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->b()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p1

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, p2

    .line 391
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p2

    :cond_1
    move v2, p2

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 393
    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    .line 395
    invoke-virtual {p4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 372
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    .line 375
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 v0, -0x1

    .line 376
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 377
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 378
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 379
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 384
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-eqz p1, :cond_3

    .line 385
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 350
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 351
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    .line 352
    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 353
    invoke-virtual {p3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 355
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 356
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    .line 357
    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 358
    invoke-virtual {p3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 362
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result v0

    .line 363
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result v1

    .line 364
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->d(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Z

    move-result v2

    .line 365
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->c(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    .line 366
    invoke-static {v0, v1, v2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    .line 370
    invoke-virtual {p3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j;)V
    .locals 1

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->i:Z

    .line 24
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;III)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;IILjava/lang/Object;)V
    .locals 0

    .line 342
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/j$m;->d(Lcom/deepe/stable/h2/j;II)V

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$s;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->i:Z

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$s;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;I)V
    .locals 0

    const-string p1, "RecyclerView"

    const-string p2, "You must override smoothScrollToPosition to support smooth scrolling"

    .line 39
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$m;->j:Z

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method a(ILandroid/os/Bundle;)Z
    .locals 2

    .line 400
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method a(Landroid/view/View;IILcom/deepe/stable/h2/j$n;)Z
    .locals 2

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->k:Z

    if-eqz v0, :cond_1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, p2, v1}, Lcom/deepe/stable/h2/j$m;->b(III)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p1, p3, p2}, Lcom/deepe/stable/h2/j$m;->b(III)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 7

    .line 427
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v2, v0, Lcom/deepe/stable/h2/j;->e:Lcom/deepe/stable/h2/j$s;

    iget-object v3, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j$n;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;ILandroid/os/Bundle;)Z
    .locals 1

    .line 401
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    const/16 p4, 0x1000

    const/4 v0, 0x1

    if-eq p3, p4, :cond_3

    const/16 p4, 0x2000

    if-eq p3, p4, :cond_1

    move p1, p2

    move p3, p1

    goto :goto_2

    :cond_1
    const/4 p3, -0x1

    .line 407
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 408
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result p1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result p4

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result p4

    sub-int/2addr p1, p4

    neg-int p1, p1

    goto :goto_0

    :cond_2
    move p1, p2

    .line 410
    :goto_0
    iget-object p4, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 411
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result p3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result p4

    sub-int/2addr p3, p4

    neg-int p3, p3

    goto :goto_2

    .line 415
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 416
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result p1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result p3

    sub-int/2addr p1, p3

    goto :goto_1

    :cond_4
    move p1, p2

    .line 418
    :goto_1
    iget-object p3, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 419
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result p3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result p4

    sub-int/2addr p3, p4

    goto :goto_2

    :cond_5
    move p3, p2

    :goto_2
    if-nez p1, :cond_6

    if-nez p3, :cond_6

    return p2

    .line 426
    :cond_6
    iget-object p2, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {p2, p3, p1}, Lcom/deepe/stable/h2/j;->scrollBy(II)V

    return v0
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 2

    .line 316
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/graphics/Rect;Z)[I

    move-result-object p2

    const/4 p3, 0x0

    .line 318
    aget v0, p2, p3

    const/4 v1, 0x1

    .line 319
    aget p2, p2, v1

    if-eqz p5, :cond_0

    .line 320
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j;II)Z

    move-result p5

    if-eqz p5, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return p3

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 323
    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/h2/j;->scrollBy(II)V

    goto :goto_1

    .line 325
    :cond_3
    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/h2/j;->j(II)V

    :goto_1
    return v1
.end method

.method public a(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/view/View;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 338
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->w()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 339
    invoke-virtual {p0, p1, p3, p4}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j;Ljava/util/ArrayList;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/h2/j;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 37
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-nez p1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method public b(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(I)V
    .locals 1

    .line 23
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(ILandroid/view/View;)V

    return-void
.end method

.method b(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/j$m;->q:I

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/j$m;->o:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    sget-boolean p1, Lcom/deepe/stable/h2/j;->y0:Z

    if-nez p1, :cond_0

    .line 4
    iput v0, p0, Lcom/deepe/stable/h2/j$m;->q:I

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/j$m;->r:I

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/j$m;->p:I

    if-nez p1, :cond_1

    .line 9
    sget-boolean p1, Lcom/deepe/stable/h2/j;->y0:Z

    if-nez p1, :cond_1

    .line 10
    iput v0, p0, Lcom/deepe/stable/h2/j$m;->r:I

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;I)V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public b(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 29
    invoke-static {p1, p2}, Lcom/deepe/stable/h2/j;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j$s;)V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v1

    if-nez v1, :cond_0

    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/h2/j$m;->a(ILcom/deepe/stable/h2/j$s;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j$v;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$v;->h()V

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1, v0, p0}, Lcom/deepe/stable/h2/j$v;->a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$m;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j;II)V
    .locals 0

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$s;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->c(Lcom/deepe/stable/h2/j;)V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method b(Landroid/view/View;IILcom/deepe/stable/h2/j$n;)Z
    .locals 2

    .line 24
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->k:Z

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, p2, v1}, Lcom/deepe/stable/h2/j$m;->b(III)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p1, p3, p2}, Lcom/deepe/stable/h2/j$m;->b(III)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(I)Landroid/view/View;
    .locals 5

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result v4

    if-ne v4, p1, :cond_2

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v4, v4, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    .line 18
    invoke-virtual {v4}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/b;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method

.method public abstract c()Lcom/deepe/stable/h2/j$n;
.end method

.method public c(II)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-static {v0, p1, p2}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j;II)V

    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;ILcom/deepe/stable/h2/j$n;)V

    return-void
.end method

.method c(Lcom/deepe/stable/h2/j$s;)V
    .locals 6

    .line 20
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$s;->e()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_3

    .line 23
    invoke-virtual {p1, v1}, Lcom/deepe/stable/h2/j$s;->b(I)Landroid/view/View;

    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v3, v4}, Lcom/deepe/stable/h2/j$y;->a(Z)V

    .line 34
    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 35
    iget-object v5, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v5, v2, v4}, Lcom/deepe/stable/h2/j;->removeDetachedView(Landroid/view/View;Z)V

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v4, v4, Lcom/deepe/stable/h2/j;->M:Lcom/deepe/stable/h2/j$j;

    if-eqz v4, :cond_2

    .line 38
    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/j$j;->d(Lcom/deepe/stable/h2/j$y;)V

    :cond_2
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v3, v4}, Lcom/deepe/stable/h2/j$y;->a(Z)V

    .line 41
    invoke-virtual {p1, v2}, Lcom/deepe/stable/h2/j$s;->b(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$s;->c()V

    if-lez v0, :cond_4

    .line 45
    iget-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public c(Lcom/deepe/stable/h2/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public c(Lcom/deepe/stable/h2/j;II)V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public d(Landroid/view/View;)I
    .locals 0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    return p1
.end method

.method public d(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d(I)Landroid/view/View;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/b;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method d(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j;->c(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_5

    .line 12
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v6

    .line 13
    iget-object v7, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v7, v7, Lcom/deepe/stable/h2/j;->l:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {p0, v6, v7}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 15
    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-ge v6, v4, :cond_1

    move v4, v6

    .line 18
    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->right:I

    if-le v6, v2, :cond_2

    move v2, v6

    .line 21
    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->top:I

    if-ge v6, v5, :cond_3

    move v5, v6

    .line 24
    :cond_3
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    if-le v6, v3, :cond_4

    move v3, v6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public d(Lcom/deepe/stable/h2/j;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/deepe/stable/h2/j;II)V
    .locals 0

    return-void
.end method

.method public d(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/h2/b;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e(Landroid/view/View;)I
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(Landroid/view/View;)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public e(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->d(I)V

    :cond_0
    return-void
.end method

.method public e(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    const-string p1, "RecyclerView"

    const-string p2, "You must override onLayoutChildren(Recycler recycler, State state) "

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method e(Lcom/deepe/stable/h2/j;)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/h2/j$m;->b(II)V

    return-void
.end method

.method public f(Landroid/view/View;)I
    .locals 1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->k(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public f(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f(I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->e(I)V

    :cond_0
    return-void
.end method

.method f(Lcom/deepe/stable/h2/j;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/deepe/stable/h2/j$m;->q:I

    .line 4
    iput p1, p0, Lcom/deepe/stable/h2/j$m;->r:I

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    .line 7
    iget-object v0, p1, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    iput-object v0, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/h2/j$m;->q:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/j$m;->r:I

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    iput p1, p0, Lcom/deepe/stable/h2/j$m;->o:I

    .line 12
    iput p1, p0, Lcom/deepe/stable/h2/j$m;->p:I

    return-void
.end method

.method public f()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/deepe/stable/h2/j;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroid/view/View;)I
    .locals 2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    iget-object v0, v0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    return p1
.end method

.method public g()Landroid/view/View;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v2, v0}, Lcom/deepe/stable/h2/b;->d(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public g(Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    return-void
.end method

.method public h()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/deepe/stable/h2/j$m;->r:I

    return v0
.end method

.method public h(Landroid/view/View;)I
    .locals 2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$n;

    iget-object v0, v0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    return p1
.end method

.method public h(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/b;->f(I)V

    :cond_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/j$m;->p:I

    return v0
.end method

.method public i(Landroid/view/View;)I
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->m(Landroid/view/View;)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->q()Lcom/deepe/stable/h2/j$g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/view/View;)I
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->n(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v0

    return v0
.end method

.method public k(Landroid/view/View;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    return p1
.end method

.method public l()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public l(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$n;->b()I

    move-result p1

    return p1
.end method

.method public m()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public m(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    return p1
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n(Landroid/view/View;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$n;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    return p1
.end method

.method public o()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->a:Lcom/deepe/stable/h2/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/b;->e(Landroid/view/View;)V

    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$m;->q:I

    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/j$m;->o:I

    return v0
.end method

.method t()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 5
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v4, :cond_0

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->i:Z

    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->l:Z

    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->g:Lcom/deepe/stable/h2/j$v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$m;->b:Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->requestLayout()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/h2/j$m;->h:Z

    return-void
.end method
