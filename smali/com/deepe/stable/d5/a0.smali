.class public Lcom/deepe/stable/d5/a0;
.super Lcom/deepe/stable/d5/c;
.source "SourceFile"


# instance fields
.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/FrameLayout;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/LinearLayout;

.field private o:Lcom/deepe/stable/d5/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/d5/k;IILcom/deepe/stable/d5/l;)Landroid/view/View;
    .locals 2

    .line 118
    new-instance v0, Lcom/deepe/stable/d5/r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/d5/r;-><init>(Landroid/content/Context;Lcom/deepe/stable/d5/k;)V

    .line 119
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const/4 p2, 0x3

    if-ne p3, p2, :cond_0

    const-string p2, "left"

    goto :goto_0

    :cond_0
    const-string p2, "right"

    .line 120
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    iget p2, p1, Lcom/deepe/stable/d5/i;->e:I

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/r;->a(F)V

    .line 122
    iget p2, p1, Lcom/deepe/stable/d5/i;->f:I

    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/r;->c(I)V

    .line 123
    iget-object p2, p1, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p4, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/r;->d(Ljava/lang/String;)V

    .line 124
    iget p2, p1, Lcom/deepe/stable/d5/i;->c:I

    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/r;->b(I)V

    .line 125
    iget-object p2, p1, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/r;->c(Ljava/lang/String;)V

    const/16 p2, 0x11

    .line 126
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 p2, 0x1e

    .line 127
    invoke-static {p2}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/deepe/stable/d5/r;->a(I)V

    .line 128
    iget-object p1, p1, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/r;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/deepe/stable/d5/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/d5/a0;->e()V

    return-void
.end method

.method private a(Lcom/deepe/stable/d5/k;Landroid/widget/TextView;)V
    .locals 3

    .line 129
    iget-object v0, p1, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    .line 130
    invoke-static {v0}, Lcom/deepe/stable/d5/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "http"

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d5/k;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 136
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 138
    iget p1, p1, Lcom/deepe/stable/d5/k;->n:I

    int-to-float p1, p1

    invoke-static {p1, v1, v2}, Lcom/deepe/stable/d5/s;->a(FII)Lcom/deepe/stable/j3/d0;

    move-result-object p1

    .line 139
    iget v1, p1, Lcom/deepe/stable/j3/d0;->a:F

    float-to-int v1, v1

    iget p1, p1, Lcom/deepe/stable/j3/d0;->b:F

    float-to-int p1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x0

    .line 140
    invoke-virtual {p2, v0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 143
    :cond_1
    new-instance v1, Lcom/deepe/stable/d5/a0$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/deepe/stable/d5/a0$b;-><init>(Lcom/deepe/stable/d5/a0;Lcom/deepe/stable/d5/k;Landroid/widget/TextView;)V

    invoke-static {v0, v1}, Lcom/deepe/stable/d5/s;->a(Ljava/lang/String;Lcom/deepe/stable/d5/s$b;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/d5/l;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean p1, p1, Lcom/deepe/stable/d5/l;->m:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 11
    :cond_1
    iget-boolean v0, p1, Lcom/deepe/stable/d5/l;->m:Z

    if-eqz v0, :cond_2

    return-void

    .line 14
    :cond_2
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    .line 15
    sget v3, Lcom/deepe/stable/d5/c;->h:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    iget v3, p1, Lcom/deepe/stable/d5/i;->e:I

    int-to-float v3, v3

    invoke-static {v0, v3, v2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    iget v2, p1, Lcom/deepe/stable/d5/i;->f:I

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    iget v2, p1, Lcom/deepe/stable/d5/i;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/deepe/stable/d5/l;->k:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-gt v2, v3, :cond_3

    iget-object v2, p1, Lcom/deepe/stable/d5/l;->k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/deepe/stable/k2/b;->y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p1, Lcom/deepe/stable/d5/l;->n:Lcom/deepe/stable/d5/j;

    if-eqz v0, :cond_4

    .line 22
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/d5/a0;->a(Lcom/deepe/stable/d5/k;Landroid/widget/TextView;)V

    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/e3/m;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    iget p1, p1, Lcom/deepe/stable/d5/i;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/d5/h;->a(ILandroid/content/res/Resources;)Lcom/deepe/stable/d5/h;

    move-result-object p1

    goto :goto_1

    .line 28
    :cond_5
    iget p1, p1, Lcom/deepe/stable/d5/i;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/d5/a;->a(ILandroid/content/res/Resources;)Lcom/deepe/stable/d5/a;

    move-result-object p1

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    const v0, 0x800013

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 33
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 p1, -0x2

    const/4 v0, -0x1

    .line 34
    invoke-static {p1, v0}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    .line 35
    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const v0, 0x800003

    .line 36
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private c(Lcom/deepe/stable/d5/l;)V
    .locals 8

    .line 4
    iget-object v0, p1, Lcom/deepe/stable/d5/l;->o:Ljava/util/List;

    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/a0;->b(Lcom/deepe/stable/d5/l;)V

    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->m:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    iput-boolean v2, p1, Lcom/deepe/stable/d5/l;->m:Z

    .line 13
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/a0;->b(Lcom/deepe/stable/d5/l;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p1, Lcom/deepe/stable/d5/l;->m:Z

    .line 17
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/a0;->b(Lcom/deepe/stable/d5/l;)V

    .line 18
    iget-object v3, p0, Lcom/deepe/stable/d5/a0;->m:Landroid/widget/LinearLayout;

    const/4 v4, -0x1

    const/4 v5, -0x2

    if-nez v3, :cond_2

    .line 19
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/deepe/stable/d5/a0;->m:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    invoke-static {v5, v4}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    const v6, 0x800003

    .line 22
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v6, p0, Lcom/deepe/stable/d5/a0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v3, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/deepe/stable/d5/a0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/d5/k;

    const/4 v6, 0x3

    .line 30
    invoke-direct {p0, v3, v2, v6, p1}, Lcom/deepe/stable/d5/a0;->a(Lcom/deepe/stable/d5/k;IILcom/deepe/stable/d5/l;)Landroid/view/View;

    move-result-object v3

    .line 31
    invoke-static {v5, v4}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    .line 32
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0x8

    .line 33
    invoke-static {v7}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 34
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v6, p0, Lcom/deepe/stable/d5/a0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private d(Lcom/deepe/stable/d5/l;)V
    .locals 8

    .line 4
    iget-object v0, p1, Lcom/deepe/stable/d5/l;->p:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->n:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->n:Landroid/widget/LinearLayout;

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/d5/a0;->n:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    invoke-static {v2, v3}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const v4, 0x800005

    .line 16
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    iget-object v4, p0, Lcom/deepe/stable/d5/a0;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/deepe/stable/d5/a0;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    :goto_1
    if-ltz v1, :cond_3

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/d5/k;

    const/4 v6, 0x5

    .line 25
    invoke-direct {p0, v5, v1, v6, p1}, Lcom/deepe/stable/d5/a0;->a(Lcom/deepe/stable/d5/k;IILcom/deepe/stable/d5/l;)Landroid/view/View;

    move-result-object v5

    .line 26
    invoke-static {v2, v3}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    .line 27
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0x8

    .line 28
    invoke-static {v7}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 29
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v6, p0, Lcom/deepe/stable/d5/a0;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private e()V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    mul-int/lit8 v3, v0, 0x2

    sub-int/2addr v2, v3

    .line 9
    iget-object v3, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    const/16 v3, 0x46

    .line 10
    invoke-static {v3}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v3

    .line 11
    iget-object v4, p0, Lcom/deepe/stable/d5/a0;->l:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v5, 0x0

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v2, :cond_2

    const/16 v1, 0xf

    .line 12
    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    add-int v3, v4, v1

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 117
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/d5/l;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/d5/a0;->b()I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v2, v1}, Lcom/deepe/stable/e3/e;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    invoke-virtual {p1}, Lcom/deepe/stable/d5/l;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/d5/a0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    .line 13
    sget v2, Lcom/deepe/stable/d5/c;->i:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    iget v2, p1, Lcom/deepe/stable/d5/i;->e:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    iget v2, p1, Lcom/deepe/stable/d5/i;->f:I

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    iget v2, p1, Lcom/deepe/stable/d5/i;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    const/16 v1, 0x46

    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v2

    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-static {}, Lcom/deepe/stable/e3/e;->a()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/a0;->c(Lcom/deepe/stable/d5/l;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/deepe/stable/d5/a0;->d(Lcom/deepe/stable/d5/l;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/e5/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "color"

    .line 53
    invoke-interface {v1, v2}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 54
    invoke-interface {v1, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x1000000

    invoke-static {v3, v4}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/deepe/stable/d5/a0;->c(I)V

    :cond_0
    const-string v3, "fontSize"

    .line 56
    invoke-interface {v1, v3}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 57
    invoke-interface {v1, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/deepe/stable/d5/a0;->d(I)V

    :cond_1
    const-string v4, "fontFamily"

    .line 59
    invoke-interface {v1, v4}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 60
    invoke-interface {v1, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/deepe/stable/d5/a0;->a(Ljava/lang/String;)V

    :cond_2
    const-string v5, "fontWeight"

    .line 62
    invoke-interface {v1, v5}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 63
    invoke-interface {v1, v5}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/deepe/stable/d5/a0;->e(I)V

    :cond_3
    const-string v6, "background"

    .line 65
    invoke-interface {v1, v6}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "shadow"

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v1, v8}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 66
    :cond_4
    invoke-interface {v1, v6, v9}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v8, v9}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/deepe/stable/d5/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v6, "hideBackButton"

    .line 68
    invoke-interface {v1, v6}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v7

    const-string v10, "scale"

    const-string v11, "iconPath"

    const-string v13, "text"

    const-string v15, "leftButtons"

    if-eqz v7, :cond_6

    invoke-interface {v1, v15}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 69
    :cond_6
    invoke-interface {v1, v15}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 71
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_7
    move-object v15, v9

    :goto_0
    if-eqz v7, :cond_8

    .line 72
    invoke-interface {v7}, Lcom/deepe/stable/v4/c;->length()I

    move-result v16

    if-lez v16, :cond_8

    const/4 v14, 0x0

    .line 74
    :goto_1
    invoke-interface {v7}, Lcom/deepe/stable/v4/c;->length()I

    move-result v8

    if-ge v14, v8, :cond_8

    .line 75
    invoke-interface {v7, v14}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v8

    .line 76
    new-instance v9, Lcom/deepe/stable/d5/k;

    iget-object v12, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    invoke-virtual {v12}, Lcom/deepe/stable/d5/i;->a()Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    move-result-object v12

    invoke-direct {v9, v12}, Lcom/deepe/stable/d5/k;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 77
    invoke-interface {v8, v13}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    .line 78
    invoke-interface {v8, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v7

    iget-object v7, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iget v7, v7, Lcom/deepe/stable/d5/i;->c:I

    invoke-static {v12, v7}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v7

    iput v7, v9, Lcom/deepe/stable/d5/i;->c:I

    const/16 v7, 0x11

    .line 79
    invoke-interface {v8, v3, v7}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v9, Lcom/deepe/stable/d5/i;->e:I

    const/4 v7, 0x0

    .line 80
    invoke-interface {v8, v4, v7}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 81
    invoke-interface {v8, v5}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v7

    iput v7, v9, Lcom/deepe/stable/d5/i;->f:I

    .line 82
    iget-object v7, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    invoke-interface {v8, v11}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/deepe/stable/d5/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    const/4 v7, 0x4

    .line 83
    invoke-interface {v8, v10, v7}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v9, Lcom/deepe/stable/d5/k;->n:I

    .line 84
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v17

    const/4 v9, 0x0

    goto :goto_1

    .line 87
    :cond_8
    iget-object v7, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput-object v15, v7, Lcom/deepe/stable/d5/l;->o:Ljava/util/List;

    .line 88
    iget-boolean v8, v7, Lcom/deepe/stable/d5/l;->m:Z

    invoke-interface {v1, v6, v8}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v7, Lcom/deepe/stable/d5/l;->m:Z

    .line 89
    iget-object v6, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    invoke-direct {v0, v6}, Lcom/deepe/stable/d5/a0;->c(Lcom/deepe/stable/d5/l;)V

    :cond_9
    const-string v6, "rightButtons"

    .line 91
    invoke-interface {v1, v6}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 92
    invoke-interface {v1, v6}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v1

    .line 93
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_a

    .line 94
    invoke-interface {v1}, Lcom/deepe/stable/v4/c;->length()I

    move-result v7

    if-lez v7, :cond_a

    const/4 v14, 0x0

    .line 95
    :goto_2
    invoke-interface {v1}, Lcom/deepe/stable/v4/c;->length()I

    move-result v7

    if-ge v14, v7, :cond_a

    .line 96
    invoke-interface {v1, v14}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v7

    .line 97
    new-instance v8, Lcom/deepe/stable/d5/k;

    iget-object v9, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    invoke-virtual {v9}, Lcom/deepe/stable/d5/i;->a()Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/deepe/stable/d5/k;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 98
    invoke-interface {v7, v13}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    .line 99
    invoke-interface {v7, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iget v12, v12, Lcom/deepe/stable/d5/i;->c:I

    invoke-static {v9, v12}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v9

    iput v9, v8, Lcom/deepe/stable/d5/i;->c:I

    const/16 v9, 0x11

    .line 100
    invoke-interface {v7, v3, v9}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v8, Lcom/deepe/stable/d5/i;->e:I

    const/4 v12, 0x0

    .line 101
    invoke-interface {v7, v4, v12}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 102
    invoke-interface {v7, v5}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v15

    iput v15, v8, Lcom/deepe/stable/d5/i;->f:I

    .line 103
    iget-object v15, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    invoke-interface {v7, v11}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/deepe/stable/d5/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    const/4 v9, 0x4

    .line 104
    invoke-interface {v7, v10, v9}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v8, Lcom/deepe/stable/d5/k;->n:I

    .line 105
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 108
    :cond_a
    iget-object v1, v0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput-object v6, v1, Lcom/deepe/stable/d5/l;->p:Ljava/util/List;

    .line 109
    invoke-direct {v0, v1}, Lcom/deepe/stable/d5/a0;->d(Lcom/deepe/stable/d5/l;)V

    :cond_b
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput-object p1, v0, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 110
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput-object p1, v0, Lcom/deepe/stable/d5/i;->a:Ljava/lang/String;

    .line 113
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 114
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    const v0, -0x222223

    invoke-static {p2, v0}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/deepe/stable/d5/i;->b:I

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    invoke-virtual {p1}, Lcom/deepe/stable/d5/l;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/a0;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p2, 0x0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/d5/c;->a(ZZ)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 45
    invoke-static {p0}, Lcom/deepe/stable/x4/b;->c(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;

    :cond_1
    const/16 p1, 0x8

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 50
    invoke-static {p0}, Lcom/deepe/stable/x4/b;->d(Landroid/view/View;)Landroid/view/animation/TranslateAnimation;

    :cond_3
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iget v0, v0, Lcom/deepe/stable/d5/i;->h:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2d

    :goto_0
    invoke-static {v0}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iget v0, v0, Lcom/deepe/stable/d5/i;->h:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x2d

    return v0
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput p1, v0, Lcom/deepe/stable/d5/i;->c:I

    return-void
.end method

.method public d()I
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/d5/a0;->b()I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/d5/a0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v1

    return v0
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    int-to-float v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/z3/e;->a(Landroid/widget/TextView;FZ)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput p1, v0, Lcom/deepe/stable/d5/i;->e:I

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->j:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d5/a0;->o:Lcom/deepe/stable/d5/l;

    iput p1, v0, Lcom/deepe/stable/d5/i;->f:I

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    new-instance v0, Lcom/deepe/stable/d5/a0$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/d5/a0$a;-><init>(Lcom/deepe/stable/d5/a0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
