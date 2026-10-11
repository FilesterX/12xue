.class public Lcom/deepe/stable/m0/b;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/a2/b;
.implements Lcom/deepe/stable/f0/a;


# static fields
.field public static r:I = 0x1

.field public static s:I = 0x2

.field public static t:I = 0x3

.field public static u:I = 0x1


# instance fields
.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Lcom/deepe/stable/a/d;

.field private m:Lcom/deepe/stable/m0/c;

.field private n:Z

.field private o:Lcom/deepe/stable/m0/a;

.field private p:Lcom/deepe/stable/j3/b0;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/m0/b;->e:Z

    .line 3
    sget v0, Lcom/deepe/stable/m0/b;->u:I

    iput v0, p0, Lcom/deepe/stable/m0/b;->f:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/deepe/stable/m0/b;->g:I

    .line 12
    iput-boolean v0, p0, Lcom/deepe/stable/m0/b;->n:Z

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/deepe/stable/m0/b;->o:Lcom/deepe/stable/m0/a;

    .line 17
    iput v0, p0, Lcom/deepe/stable/m0/b;->q:I

    .line 21
    iput-object p1, p0, Lcom/deepe/stable/m0/b;->l:Lcom/deepe/stable/a/d;

    .line 22
    invoke-direct {p0}, Lcom/deepe/stable/m0/b;->g()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m0/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/b;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/m0/b;ZII)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/m0/b;->a(ZII)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 18
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/m0/b;->l:Lcom/deepe/stable/a/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/deepe/stable/m0/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-static {p1}, Lcom/deepe/stable/j3/s;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/deepe/stable/m0/b;->l:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v1

    new-instance v2, Lcom/deepe/stable/m0/b$b;

    invoke-direct {v2, p0, p0, v0}, Lcom/deepe/stable/m0/b$b;-><init>(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/b;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/deepe/stable/m0/b;->d:Z

    return-void
.end method

.method private a(ZII)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->m:Lcom/deepe/stable/m0/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {v0, p2, p3}, Lcom/deepe/stable/m0/c;->a(II)V

    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/m0/c;->a()V

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 5

    if-eqz p0, :cond_8

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "default"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :sswitch_1
    const-string v1, "no_cache"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :sswitch_2
    const-string v1, "cache_only"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_0

    :sswitch_3
    const-string v1, "cache_else_network"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    sget p0, Lcom/deepe/stable/m0/b;->u:I

    return p0

    .line 15
    :cond_5
    sget p0, Lcom/deepe/stable/m0/b;->s:I

    return p0

    .line 17
    :cond_6
    sget p0, Lcom/deepe/stable/m0/b;->t:I

    return p0

    .line 18
    :cond_7
    sget p0, Lcom/deepe/stable/m0/b;->r:I

    return p0

    .line 27
    :cond_8
    :goto_1
    sget p0, Lcom/deepe/stable/m0/b;->u:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x73c2c5 -> :sswitch_3
        0x1b98a49 -> :sswitch_2
        0x3a520b84 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method private b(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/deepe/stable/m0/b;->g:I

    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->l:Lcom/deepe/stable/a/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/deepe/stable/m0/b;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/m0/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/m0/b;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/m0/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->h()V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->i:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/deepe/stable/j3/s;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object v1

    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lcom/deepe/stable/j3/s;->b:I

    .line 15
    iput v2, v1, Lcom/deepe/stable/j3/s;->c:I

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->k()Z

    move-result v2

    iput-boolean v2, v1, Lcom/deepe/stable/j3/s;->g:Z

    .line 17
    iget v2, p0, Lcom/deepe/stable/m0/b;->f:I

    iput v2, v1, Lcom/deepe/stable/j3/s;->h:I

    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v2}, Lcom/deepe/stable/m0/b;->b(I)V

    .line 19
    iget-object v2, p0, Lcom/deepe/stable/m0/b;->l:Lcom/deepe/stable/a/d;

    invoke-interface {v2}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v2

    new-instance v3, Lcom/deepe/stable/m0/b$a;

    invoke-direct {v3, p0, p0, v0}, Lcom/deepe/stable/m0/b$a;-><init>(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/b;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/deepe/stable/m0/b;->q:I

    invoke-static {v0, v1}, Lcom/deepe/stable/j3/c;->a(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/m0/c;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->m:Lcom/deepe/stable/m0/c;

    return-object v0
.end method

.method public final a(FFFF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->p:Lcom/deepe/stable/j3/b0;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/b0;

    invoke-direct {v0}, Lcom/deepe/stable/j3/b0;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/m0/b;->p:Lcom/deepe/stable/j3/b0;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->p:Lcom/deepe/stable/j3/b0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/j3/b0;->a(FFFF)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/deepe/stable/m0/b;->q:I

    .line 16
    invoke-direct {p0}, Lcom/deepe/stable/m0/b;->j()V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m0/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Lcom/deepe/stable/m0/a;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/deepe/stable/m0/b;->o:Lcom/deepe/stable/m0/a;

    .line 14
    invoke-virtual {p1}, Lcom/deepe/stable/m0/a;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/m0/c;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/m0/b;->m:Lcom/deepe/stable/m0/c;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m0/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/b;->a(Z)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/m0/b;->j()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/b;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/m0/b;->e:Z

    return-void
.end method

.method c()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/deepe/stable/m0/b;->g:I

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m0/b;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/m0/b;->b(I)V

    .line 3
    iget-boolean p1, p0, Lcom/deepe/stable/m0/b;->n:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/m0/b;->f()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m0/b;->j:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->h()V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/m0/b;->q:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/m0/b;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/m0/b;->f:I

    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/m0/b;->d:Z

    return v0
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/m0/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/m0/b;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->setWidth(F)V

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->o(I)V

    .line 6
    invoke-static {}, Lcom/deepe/stable/z3/j;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/m0/b;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j3/c;->c(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->requestLayout()V

    :cond_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/m0/b;->e:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/m0/b;->n:Z

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 3
    sget-object v0, Lcom/deepe/stable/m0/a;->j:Lcom/deepe/stable/m0/a;

    iget-object v1, p0, Lcom/deepe/stable/m0/b;->o:Lcom/deepe/stable/m0/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->setHeight(F)V

    .line 7
    :cond_0
    sget-object v0, Lcom/deepe/stable/m0/a;->k:Lcom/deepe/stable/m0/a;

    iget-object v2, p0, Lcom/deepe/stable/m0/b;->o:Lcom/deepe/stable/m0/a;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->setWidth(F)V

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/s/e;->a(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/deepe/stable/j2/b;->o(I)V

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/m0/b;->f()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/m0/b;->n:Z

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 5
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/m0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1, v4}, Lcom/deepe/stable/j3/b0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->p:Lcom/deepe/stable/j3/b0;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p1, v4}, Lcom/deepe/stable/j3/b0;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 13
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final p()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j3/c;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h0/b;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j3/c;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v0, v1, :cond_1

    .line 4
    invoke-super {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->o:Lcom/deepe/stable/m0/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/m0/a;->a(Landroid/widget/ImageView$ScaleType;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/m0/b;->o:Lcom/deepe/stable/m0/a;

    invoke-virtual {v0}, Lcom/deepe/stable/m0/a;->c()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[image]"

    return-object v0
.end method
