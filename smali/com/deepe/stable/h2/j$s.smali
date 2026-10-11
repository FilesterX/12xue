.class public final Lcom/deepe/stable/h2/j$s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "s"
.end annotation


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/j$y;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/j$y;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/j$y;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/j$y;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field f:I

.field g:Lcom/deepe/stable/h2/j$r;

.field final synthetic h:Lcom/deepe/stable/h2/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/h2/j$s;->d:Ljava/util/List;

    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lcom/deepe/stable/h2/j$s;->e:I

    .line 11
    iput p1, p0, Lcom/deepe/stable/h2/j$s;->f:I

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 235
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/e3/m;->e(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 236
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->m0:Lcom/deepe/stable/h2/k;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/k;->a()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 237
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 239
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    .line 240
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/h2/j$s;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    return-void

    .line 247
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 251
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 253
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$y;IIJ)Z
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iput-object v0, p1, Lcom/deepe/stable/h2/j$y;->r:Lcom/deepe/stable/h2/j;

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->i()I

    move-result v2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->s()J

    move-result-wide v7

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    move-wide v3, v7

    move-wide v5, p4

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/deepe/stable/h2/j$r;->a(IJJ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_0
    iget-object p4, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object p4, p4, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {p4, p1, p2}, Lcom/deepe/stable/h2/j$g;->a(Lcom/deepe/stable/h2/j$y;I)V

    .line 12
    iget-object p2, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j;->s()J

    move-result-wide p4

    .line 13
    iget-object p2, p0, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->i()I

    move-result v0

    sub-long/2addr p4, v7

    invoke-virtual {p2, v0, p4, p5}, Lcom/deepe/stable/h2/j$r;->a(IJ)V

    .line 14
    iget-object p2, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/j$s;->a(Landroid/view/View;)V

    .line 15
    iget-object p2, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object p2, p2, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 16
    iput p3, p1, Lcom/deepe/stable/h2/j$y;->g:I

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private b(Lcom/deepe/stable/h2/j$y;)V
    .locals 1

    .line 2
    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/h2/j$s;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method a(I)Lcom/deepe/stable/h2/j$y;
    .locals 9

    .line 261
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x20

    if-ge v3, v0, :cond_2

    .line 266
    iget-object v5, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/h2/j$y;

    .line 267
    invoke-virtual {v5}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result v6

    if-ne v6, p1, :cond_1

    .line 268
    invoke-virtual {v5, v4}, Lcom/deepe/stable/h2/j$y;->a(I)V

    return-object v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 273
    :cond_2
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 274
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/a;->c(I)I

    move-result p1

    if-lez p1, :cond_4

    .line 275
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result v3

    if-ge p1, v3, :cond_4

    .line 276
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/j$g;->a(I)J

    move-result-wide v5

    :goto_1
    if-ge v2, v0, :cond_4

    .line 278
    iget-object p1, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$y;

    .line 279
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->h()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_3

    .line 280
    invoke-virtual {p1, v4}, Lcom/deepe/stable/h2/j$y;->a(I)V

    return-object p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1
.end method

.method a(IZ)Lcom/deepe/stable/h2/j$y;
    .locals 5

    .line 281
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 285
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/j$y;

    .line 286
    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result v4

    if-ne v4, p1, :cond_1

    .line 287
    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v4, v4, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    iget-boolean v4, v4, Lcom/deepe/stable/h2/j$w;->h:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/16 p1, 0x20

    .line 288
    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/j$y;->a(I)V

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    .line 294
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/b;->b(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 298
    invoke-static {v0}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    .line 299
    iget-object p2, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object p2, p2, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h2/b;->g(Landroid/view/View;)V

    .line 300
    iget-object p2, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object p2, p2, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h2/b;->c(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_3

    .line 305
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->h:Lcom/deepe/stable/h2/b;

    invoke-virtual {v1, p2}, Lcom/deepe/stable/h2/b;->a(I)V

    .line 306
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$s;->d(Landroid/view/View;)V

    const/16 p2, 0x2020

    .line 307
    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/j$y;->a(I)V

    return-object p1

    .line 308
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 320
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_7

    .line 322
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    .line 325
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result v3

    if-ne v3, p1, :cond_6

    if-nez p2, :cond_5

    .line 327
    iget-object p1, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    return-object v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method a(IZJ)Lcom/deepe/stable/h2/j$y;
    .locals 16

    move-object/from16 v6, p0

    move/from16 v3, p1

    move/from16 v0, p2

    if-ltz v3, :cond_15

    .line 17
    iget-object v1, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v1

    if-ge v3, v1, :cond_15

    .line 24
    iget-object v1, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual/range {p0 .. p1}, Lcom/deepe/stable/h2/j$s;->a(I)Lcom/deepe/stable/h2/j$y;

    move-result-object v1

    if-eqz v1, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    move v4, v8

    :goto_0
    if-nez v1, :cond_6

    .line 30
    invoke-virtual/range {p0 .. p2}, Lcom/deepe/stable/h2/j$s;->a(IZ)Lcom/deepe/stable/h2/j$y;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 32
    invoke-virtual {v6, v1}, Lcom/deepe/stable/h2/j$s;->e(Lcom/deepe/stable/h2/j$y;)Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v0, :cond_4

    const/4 v5, 0x4

    .line 37
    invoke-virtual {v1, v5}, Lcom/deepe/stable/h2/j$y;->a(I)V

    .line 38
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 39
    iget-object v5, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v9, v1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v5, v9, v8}, Lcom/deepe/stable/h2/j;->removeDetachedView(Landroid/view/View;Z)V

    .line 40
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->z()V

    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 42
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->c()V

    .line 44
    :cond_3
    :goto_1
    invoke-virtual {v6, v1}, Lcom/deepe/stable/h2/j$s;->c(Lcom/deepe/stable/h2/j$y;)V

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move v4, v7

    :cond_6
    :goto_2
    if-nez v1, :cond_d

    .line 53
    iget-object v5, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v5, v5, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v5, v3}, Lcom/deepe/stable/h2/a;->c(I)I

    move-result v5

    if-ltz v5, :cond_c

    .line 54
    iget-object v9, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v9, v9, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v9}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result v9

    if-ge v5, v9, :cond_c

    .line 60
    iget-object v9, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v9, v9, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v9, v5}, Lcom/deepe/stable/h2/j$g;->b(I)I

    move-result v9

    .line 62
    iget-object v10, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v10, v10, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v10}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 63
    iget-object v1, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v1, v5}, Lcom/deepe/stable/h2/j$g;->a(I)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11, v9, v0}, Lcom/deepe/stable/h2/j$s;->a(JIZ)Lcom/deepe/stable/h2/j$y;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 67
    iput v5, v1, Lcom/deepe/stable/h2/j$y;->c:I

    move v4, v7

    :cond_7
    if-nez v1, :cond_9

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/h2/j$s;->d()Lcom/deepe/stable/h2/j$r;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/deepe/stable/h2/j$r;->a(I)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 95
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->v()V

    .line 96
    sget-boolean v1, Lcom/deepe/stable/h2/j;->x0:Z

    if-eqz v1, :cond_8

    .line 97
    invoke-direct {v6, v0}, Lcom/deepe/stable/h2/j$s;->b(Lcom/deepe/stable/h2/j$y;)V

    :cond_8
    move-object v1, v0

    :cond_9
    if-nez v1, :cond_d

    .line 102
    iget-object v0, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->s()J

    move-result-wide v0

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v5, p3, v10

    if-eqz v5, :cond_a

    .line 103
    iget-object v10, v6, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    move v11, v9

    move-wide v12, v0

    move-wide/from16 v14, p3

    .line 104
    invoke-virtual/range {v10 .. v15}, Lcom/deepe/stable/h2/j$r;->b(IJJ)Z

    move-result v5

    if-nez v5, :cond_a

    return-object v2

    .line 108
    :cond_a
    iget-object v2, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v5, v2, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v5, v2, v9}, Lcom/deepe/stable/h2/j$g;->a(Landroid/view/ViewGroup;I)Lcom/deepe/stable/h2/j$y;

    move-result-object v2

    .line 109
    invoke-static {}, Lcom/deepe/stable/h2/j;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 111
    iget-object v5, v2, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-static {v5}, Lcom/deepe/stable/h2/j;->e(Landroid/view/View;)Lcom/deepe/stable/h2/j;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 113
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v2, Lcom/deepe/stable/h2/j$y;->b:Ljava/lang/ref/WeakReference;

    .line 117
    :cond_b
    iget-object v5, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v5}, Lcom/deepe/stable/h2/j;->s()J

    move-result-wide v10

    .line 118
    iget-object v5, v6, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    sub-long/2addr v10, v0

    invoke-virtual {v5, v9, v10, v11}, Lcom/deepe/stable/h2/j$r;->b(IJ)V

    move-object v9, v2

    goto :goto_3

    .line 119
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistency detected. Invalid item position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "(offset:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ").state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v2, v2, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    .line 121
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v9, v1

    :goto_3
    move v10, v4

    if-eqz v10, :cond_e

    .line 192
    iget-object v0, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x2000

    .line 193
    invoke-virtual {v9, v0}, Lcom/deepe/stable/h2/j$y;->b(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 194
    invoke-virtual {v9, v8, v0}, Lcom/deepe/stable/h2/j$y;->a(II)V

    .line 195
    iget-object v0, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    iget-boolean v0, v0, Lcom/deepe/stable/h2/j$w;->k:Z

    if-eqz v0, :cond_e

    .line 197
    invoke-static {v9}, Lcom/deepe/stable/h2/j$j;->a(Lcom/deepe/stable/h2/j$y;)I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    .line 199
    iget-object v1, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v2, v1, Lcom/deepe/stable/h2/j;->M:Lcom/deepe/stable/h2/j$j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    .line 200
    invoke-virtual {v9}, Lcom/deepe/stable/h2/j$y;->l()Ljava/util/List;

    move-result-object v4

    .line 201
    invoke-virtual {v2, v1, v9, v0, v4}, Lcom/deepe/stable/h2/j$j;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$y;ILjava/util/List;)Lcom/deepe/stable/h2/j$j$c;

    move-result-object v0

    .line 203
    iget-object v1, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1, v9, v0}, Lcom/deepe/stable/h2/j;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;)V

    .line 208
    :cond_e
    iget-object v0, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/deepe/stable/h2/j$y;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 210
    iput v3, v9, Lcom/deepe/stable/h2/j$y;->g:I

    goto :goto_4

    .line 211
    :cond_f
    invoke-virtual {v9}, Lcom/deepe/stable/h2/j$y;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/deepe/stable/h2/j$y;->u()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    move v0, v8

    goto :goto_6

    .line 212
    :cond_11
    :goto_5
    iget-object v0, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->g:Lcom/deepe/stable/h2/a;

    invoke-virtual {v0, v3}, Lcom/deepe/stable/h2/a;->c(I)I

    move-result v2

    move-object/from16 v0, p0

    move-object v1, v9

    move/from16 v3, p1

    move-wide/from16 v4, p3

    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/h2/j$s;->a(Lcom/deepe/stable/h2/j$y;IIJ)Z

    move-result v0

    .line 216
    :goto_6
    iget-object v1, v9, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_12

    .line 219
    iget-object v1, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$n;

    .line 220
    iget-object v2, v9, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 221
    :cond_12
    iget-object v2, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/j;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 222
    iget-object v2, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/j;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$n;

    .line 223
    iget-object v2, v9, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 225
    :cond_13
    check-cast v1, Lcom/deepe/stable/h2/j$n;

    .line 227
    :goto_7
    iput-object v9, v1, Lcom/deepe/stable/h2/j$n;->a:Lcom/deepe/stable/h2/j$y;

    if-eqz v10, :cond_14

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    move v7, v8

    .line 228
    :goto_8
    iput-boolean v7, v1, Lcom/deepe/stable/h2/j$n;->d:Z

    return-object v9

    .line 229
    :cond_15
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid item position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "). Item count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v2, v2, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    .line 230
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a(JIZ)Lcom/deepe/stable/h2/j$y;
    .locals 5

    .line 328
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    .line 330
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$y;

    .line 331
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->h()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result v2

    if-nez v2, :cond_2

    .line 332
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->i()I

    move-result v2

    if-ne p3, v2, :cond_1

    const/16 p1, 0x20

    .line 333
    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/j$y;->a(I)V

    .line 334
    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 343
    iget-object p1, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    const/16 p2, 0xe

    .line 344
    invoke-virtual {v1, p1, p2}, Lcom/deepe/stable/h2/j$y;->a(II)V

    :cond_0
    return-object v1

    :cond_1
    if-nez p4, :cond_2

    .line 353
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 354
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/deepe/stable/h2/j;->removeDetachedView(Landroid/view/View;Z)V

    .line 355
    iget-object v1, v1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$s;->b(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 361
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v1, 0x0

    if-ltz v0, :cond_7

    .line 363
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    .line 364
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$y;->h()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_6

    .line 365
    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$y;->i()I

    move-result v3

    if-ne p3, v3, :cond_5

    if-nez p4, :cond_4

    .line 367
    iget-object p1, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    if-nez p4, :cond_6

    .line 371
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$s;->d(I)V

    return-object v1

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$s;->i()V

    return-void
.end method

.method a(II)V
    .locals 4

    .line 382
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 384
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    if-eqz v2, :cond_0

    .line 385
    iget v3, v2, Lcom/deepe/stable/h2/j$y;->c:I

    if-lt v3, p1, :cond_0

    const/4 v3, 0x1

    .line 390
    invoke-virtual {v2, p2, v3}, Lcom/deepe/stable/h2/j$y;->a(IZ)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method a(IIZ)V
    .locals 4

    add-int v0, p1, p2

    .line 391
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 393
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    if-eqz v2, :cond_1

    .line 395
    iget v3, v2, Lcom/deepe/stable/h2/j$y;->c:I

    if-lt v3, v0, :cond_0

    neg-int v3, p2

    .line 401
    invoke-virtual {v2, v3, p3}, Lcom/deepe/stable/h2/j$y;->a(IZ)V

    goto :goto_1

    :cond_0
    if-lt v3, p1, :cond_1

    const/16 v3, 0x8

    .line 404
    invoke-virtual {v2, v3}, Lcom/deepe/stable/h2/j$y;->a(I)V

    .line 405
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$s;->d(I)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$g;Lcom/deepe/stable/h2/j$g;Z)V
    .locals 1

    .line 380
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$s;->a()V

    .line 381
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$s;->d()Lcom/deepe/stable/h2/j$r;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j$r;->a(Lcom/deepe/stable/h2/j$g;Lcom/deepe/stable/h2/j$g;Z)V

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$y;)V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-eqz v0, :cond_0

    .line 376
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$g;->d(Lcom/deepe/stable/h2/j$y;)V

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v1, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    if-eqz v1, :cond_1

    .line 379
    iget-object v0, v0, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/p;->h(Lcom/deepe/stable/h2/j$y;)V

    :cond_1
    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$y;Z)V
    .locals 2

    .line 254
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->c(Lcom/deepe/stable/h2/j$y;)V

    .line 255
    iget-object v0, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz p2, :cond_0

    .line 257
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$s;->a(Lcom/deepe/stable/h2/j$y;)V

    .line 259
    :cond_0
    iput-object v1, p1, Lcom/deepe/stable/h2/j$y;->r:Lcom/deepe/stable/h2/j;

    .line 260
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$s;->d()Lcom/deepe/stable/h2/j$r;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/j$r;->a(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method b(I)Landroid/view/View;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/h2/j$y;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    return-object p1
.end method

.method b(IZ)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/deepe/stable/h2/j$s;->a(IZJ)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    return-object p1
.end method

.method b()V
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/j$y;

    .line 23
    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/j$y;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_2

    .line 32
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/j$y;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method b(II)V
    .locals 8

    if-ge p1, p2, :cond_0

    const/4 v0, -0x1

    move v1, p1

    move v2, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v2, p1

    move v1, p2

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_4

    .line 12
    iget-object v6, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepe/stable/h2/j$y;

    if-eqz v6, :cond_3

    .line 13
    iget v7, v6, Lcom/deepe/stable/h2/j$y;->c:I

    if-lt v7, v1, :cond_3

    if-le v7, v2, :cond_1

    goto :goto_2

    :cond_1
    if-ne v7, p1, :cond_2

    sub-int v7, p2, p1

    .line 17
    invoke-virtual {v6, v7, v4}, Lcom/deepe/stable/h2/j$y;->a(IZ)V

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v6, v0, v4}, Lcom/deepe/stable/h2/j$y;->a(IZ)V

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method b(Landroid/view/View;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$s;)Lcom/deepe/stable/h2/j$s;

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$y;Z)Z

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->c()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$s;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h2/j$s;->b(IZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method c()V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method c(II)V
    .locals 3

    add-int/2addr p2, p1

    .line 97
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 99
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/h2/j$y;

    if-nez v1, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    iget v2, v1, Lcom/deepe/stable/h2/j$y;->c:I

    if-lt v2, p1, :cond_1

    if-ge v2, p2, :cond_1

    const/4 v2, 0x2

    .line 106
    invoke-virtual {v1, v2}, Lcom/deepe/stable/h2/j$y;->a(I)V

    .line 107
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$s;->d(I)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/deepe/stable/h2/j;->removeDetachedView(Landroid/view/View;Z)V

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->z()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->c()V

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$s;->c(Lcom/deepe/stable/h2/j$y;)V

    return-void
.end method

.method c(Lcom/deepe/stable/h2/j$y;)V
    .locals 6

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v0

    if-nez v0, :cond_c

    .line 24
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->y()Z

    move-result v0

    if-nez v0, :cond_b

    .line 30
    invoke-static {p1}, Lcom/deepe/stable/h2/j$y;->c(Lcom/deepe/stable/h2/j$y;)Z

    move-result v0

    .line 31
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/j$g;->a(Lcom/deepe/stable/h2/j$y;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-nez v3, :cond_3

    .line 36
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_6

    .line 37
    :cond_3
    :goto_1
    iget v3, p0, Lcom/deepe/stable/h2/j$s;->f:I

    if-lez v3, :cond_8

    const/16 v3, 0x20e

    .line 38
    invoke-virtual {p1, v3}, Lcom/deepe/stable/h2/j$y;->b(I)Z

    move-result v3

    if-nez v3, :cond_8

    .line 43
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 44
    iget v4, p0, Lcom/deepe/stable/h2/j$s;->f:I

    if-lt v3, v4, :cond_4

    if-lez v3, :cond_4

    .line 45
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$s;->d(I)V

    add-int/lit8 v3, v3, -0x1

    .line 50
    :cond_4
    invoke-static {}, Lcom/deepe/stable/h2/j;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    if-lez v3, :cond_7

    iget-object v4, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v4, v4, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    iget v5, p1, Lcom/deepe/stable/h2/j$y;->c:I

    .line 52
    invoke-virtual {v4, v5}, Lcom/deepe/stable/h2/d$b;->a(I)Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ltz v3, :cond_6

    .line 56
    iget-object v4, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/j$y;

    iget v4, v4, Lcom/deepe/stable/h2/j$y;->c:I

    .line 57
    iget-object v5, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v5, v5, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    invoke-virtual {v5, v4}, Lcom/deepe/stable/h2/d$b;->a(I)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v3, v2

    .line 64
    :cond_7
    iget-object v4, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v3, v2

    goto :goto_4

    :cond_8
    move v3, v1

    :goto_4
    if-nez v3, :cond_9

    .line 68
    invoke-virtual {p0, p1, v2}, Lcom/deepe/stable/h2/j$s;->a(Lcom/deepe/stable/h2/j$y;Z)V

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    move v1, v3

    .line 85
    :goto_6
    iget-object v3, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v3, v3, Lcom/deepe/stable/h2/j;->i:Lcom/deepe/stable/h2/p;

    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/p;->h(Lcom/deepe/stable/h2/j$y;)V

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 87
    iput-object v0, p1, Lcom/deepe/stable/h2/j$y;->r:Lcom/deepe/stable/h2/j;

    :cond_a
    return-void

    .line 88
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->r()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_e

    move v1, v2

    :cond_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method d()Lcom/deepe/stable/h2/j$r;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/deepe/stable/h2/j$r;

    invoke-direct {v0}, Lcom/deepe/stable/h2/j$r;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->g:Lcom/deepe/stable/h2/j$r;

    return-object v0
.end method

.method d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/j$y;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/h2/j$s;->a(Lcom/deepe/stable/h2/j$y;Z)V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method d(Landroid/view/View;)V
    .locals 1

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/h2/j;->h(Landroid/view/View;)Lcom/deepe/stable/h2/j$y;

    move-result-object p1

    const/16 v0, 0xc

    .line 8
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/j$y;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j;->b(Lcom/deepe/stable/h2/j$y;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$s;Z)V

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$s;Z)V

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method d(Lcom/deepe/stable/h2/j$y;)V
    .locals 1

    .line 30
    invoke-static {p1}, Lcom/deepe/stable/h2/j$y;->d(Lcom/deepe/stable/h2/j$y;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$s;)Lcom/deepe/stable/h2/j$s;

    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$y;Z)Z

    .line 37
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->c()V

    return-void
.end method

.method e()I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method e(Lcom/deepe/stable/h2/j$y;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget v0, p1, Lcom/deepe/stable/h2/j$y;->c:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v1, v1, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/j$g;->a()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->f0:Lcom/deepe/stable/h2/j$w;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    iget v2, p1, Lcom/deepe/stable/h2/j$y;->c:I

    invoke-virtual {v0, v2}, Lcom/deepe/stable/h2/j$g;->b(I)I

    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->i()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->h()J

    move-result-wide v3

    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    iget p1, p1, Lcom/deepe/stable/h2/j$y;->c:I

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$g;->a(I)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    .line 17
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/h2/j$y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->d:Ljava/util/List;

    return-object v0
.end method

.method g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    .line 4
    iget-object v2, v2, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$n;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 6
    iput-boolean v3, v2, Lcom/deepe/stable/h2/j$n;->c:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->o:Lcom/deepe/stable/h2/j$g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$g;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    .line 6
    invoke-virtual {v2, v3}, Lcom/deepe/stable/h2/j$y;->a(I)V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Lcom/deepe/stable/h2/j$y;->a(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$s;->i()V

    return-void
.end method

.method i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$s;->d(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-static {}, Lcom/deepe/stable/h2/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->e0:Lcom/deepe/stable/h2/d$b;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/d$b;->a()V

    :cond_1
    return-void
.end method

.method j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$y;

    if-eqz v2, :cond_0

    const/16 v3, 0x200

    .line 5
    invoke-virtual {v2, v3}, Lcom/deepe/stable/h2/j$y;->a(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->h:Lcom/deepe/stable/h2/j;

    iget-object v0, v0, Lcom/deepe/stable/h2/j;->p:Lcom/deepe/stable/h2/j$m;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/deepe/stable/h2/j$m;->m:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h2/j$s;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/deepe/stable/h2/j$s;->f:I

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/h2/j$s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/h2/j$s;->f:I

    if-le v1, v2, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$s;->d(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
