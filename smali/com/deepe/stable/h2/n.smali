.class public Lcom/deepe/stable/h2/n;
.super Lcom/deepe/stable/h2/j$m;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/j$v$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/n$d;,
        Lcom/deepe/stable/h2/n$b;,
        Lcom/deepe/stable/h2/n$f;,
        Lcom/deepe/stable/h2/n$c;,
        Lcom/deepe/stable/h2/n$e;
    }
.end annotation


# instance fields
.field A:Z

.field private B:Ljava/util/BitSet;

.field C:I

.field D:I

.field E:Lcom/deepe/stable/h2/n$d;

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lcom/deepe/stable/h2/n$e;

.field private J:I

.field private final K:Landroid/graphics/Rect;

.field private final L:Lcom/deepe/stable/h2/n$b;

.field private M:Z

.field private N:Z

.field private O:[I

.field private final P:Ljava/lang/Runnable;

.field private s:I

.field t:[Lcom/deepe/stable/h2/n$f;

.field u:Lcom/deepe/stable/h2/i;

.field v:Lcom/deepe/stable/h2/i;

.field private w:I

.field private x:I

.field private final y:Lcom/deepe/stable/h2/e;

.field z:Z


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$m;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/h2/n;->s:I

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/deepe/stable/h2/n;->z:Z

    .line 30
    iput-boolean v1, p0, Lcom/deepe/stable/h2/n;->A:Z

    .line 41
    iput v0, p0, Lcom/deepe/stable/h2/n;->C:I

    const/high16 v0, -0x80000000

    .line 47
    iput v0, p0, Lcom/deepe/stable/h2/n;->D:I

    .line 53
    new-instance v0, Lcom/deepe/stable/h2/n$d;

    invoke-direct {v0}, Lcom/deepe/stable/h2/n$d;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    const/4 v0, 0x2

    .line 58
    iput v0, p0, Lcom/deepe/stable/h2/n;->F:I

    .line 84
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/n;->K:Landroid/graphics/Rect;

    .line 89
    new-instance v0, Lcom/deepe/stable/h2/n$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h2/n$b;-><init>(Lcom/deepe/stable/h2/n;)V

    iput-object v0, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    .line 97
    iput-boolean v1, p0, Lcom/deepe/stable/h2/n;->M:Z

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    .line 111
    new-instance v2, Lcom/deepe/stable/h2/n$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/h2/n$a;-><init>(Lcom/deepe/stable/h2/n;)V

    iput-object v2, p0, Lcom/deepe/stable/h2/n;->P:Ljava/lang/Runnable;

    .line 141
    iput p2, p0, Lcom/deepe/stable/h2/n;->w:I

    .line 142
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/n;->x(I)V

    .line 143
    iget p1, p0, Lcom/deepe/stable/h2/n;->F:I

    if-eqz p1, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->a(Z)V

    .line 144
    new-instance p1, Lcom/deepe/stable/h2/e;

    invoke-direct {p1}, Lcom/deepe/stable/h2/e;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    .line 145
    invoke-direct {p0}, Lcom/deepe/stable/h2/n;->G()V

    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    invoke-static {p0, v0}, Lcom/deepe/stable/h2/i;->a(Lcom/deepe/stable/h2/j$m;I)Lcom/deepe/stable/h2/i;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    rsub-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/deepe/stable/h2/i;->a(Lcom/deepe/stable/h2/j$m;I)Lcom/deepe/stable/h2/i;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    return-void
.end method

.method private O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->d()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 7
    invoke-virtual {p0, v3}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v4

    .line 8
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v5, v4}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v6, v5, v0

    if-gez v6, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/n$c;

    .line 13
    invoke-virtual {v4}, Lcom/deepe/stable/h2/n$c;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v5, v4

    .line 14
    iget v4, p0, Lcom/deepe/stable/h2/n;->s:I

    int-to-float v4, v4

    div-float/2addr v5, v4

    .line 16
    :cond_2
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_3
    iget v3, p0, Lcom/deepe/stable/h2/n;->x:I

    .line 19
    iget v4, p0, Lcom/deepe/stable/h2/n;->s:I

    int-to-float v4, v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 20
    iget-object v4, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4}, Lcom/deepe/stable/h2/i;->d()I

    move-result v4

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_4

    .line 21
    iget-object v4, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4}, Lcom/deepe/stable/h2/i;->f()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 23
    :cond_4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->y(I)V

    .line 24
    iget v0, p0, Lcom/deepe/stable/h2/n;->x:I

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    if-ge v2, v1, :cond_9

    .line 28
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/n$c;

    .line 30
    iget-boolean v5, v4, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v5, :cond_6

    goto :goto_3

    .line 33
    :cond_6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    iget v5, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne v5, v6, :cond_7

    .line 34
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget v4, v4, Lcom/deepe/stable/h2/n$f;->e:I

    sub-int/2addr v5, v4

    neg-int v4, v5

    iget v5, p0, Lcom/deepe/stable/h2/n;->x:I

    mul-int/2addr v5, v4

    mul-int/2addr v4, v3

    sub-int/2addr v5, v4

    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3

    .line 38
    :cond_7
    iget-object v4, v4, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget v4, v4, Lcom/deepe/stable/h2/n$f;->e:I

    iget v5, p0, Lcom/deepe/stable/h2/n;->x:I

    mul-int/2addr v5, v4

    mul-int/2addr v4, v3

    .line 40
    iget v7, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne v7, v6, :cond_8

    sub-int/2addr v5, v4

    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3

    :cond_8
    sub-int/2addr v5, v4

    .line 43
    invoke-virtual {v0, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->z:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->z:Z

    iput-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 173
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    iget v1, v6, Lcom/deepe/stable/h2/n;->s:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v1, v10}, Ljava/util/BitSet;->set(IIZ)V

    .line 178
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget-boolean v0, v0, Lcom/deepe/stable/h2/e;->i:Z

    if-eqz v0, :cond_1

    .line 179
    iget v0, v8, Lcom/deepe/stable/h2/e;->e:I

    if-ne v0, v10, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    goto :goto_0

    .line 185
    :cond_1
    iget v0, v8, Lcom/deepe/stable/h2/e;->e:I

    if-ne v0, v10, :cond_2

    .line 186
    iget v0, v8, Lcom/deepe/stable/h2/e;->g:I

    iget v1, v8, Lcom/deepe/stable/h2/e;->b:I

    add-int/2addr v0, v1

    goto :goto_0

    .line 188
    :cond_2
    iget v0, v8, Lcom/deepe/stable/h2/e;->f:I

    iget v1, v8, Lcom/deepe/stable/h2/e;->b:I

    sub-int/2addr v0, v1

    :goto_0
    move v11, v0

    .line 192
    iget v0, v8, Lcom/deepe/stable/h2/e;->e:I

    invoke-direct {v6, v0, v11}, Lcom/deepe/stable/h2/n;->f(II)V

    .line 199
    iget-boolean v0, v6, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v0, :cond_3

    .line 200
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    goto :goto_1

    .line 201
    :cond_3
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    :goto_1
    move v12, v0

    move v0, v9

    .line 203
    :goto_2
    invoke-virtual/range {p2 .. p3}, Lcom/deepe/stable/h2/e;->a(Lcom/deepe/stable/h2/j$w;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_19

    iget-object v1, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget-boolean v1, v1, Lcom/deepe/stable/h2/e;->i:Z

    if-nez v1, :cond_4

    iget-object v1, v6, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    .line 204
    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    .line 205
    :cond_4
    invoke-virtual {v8, v7}, Lcom/deepe/stable/h2/e;->a(Lcom/deepe/stable/h2/j$s;)Landroid/view/View;

    move-result-object v13

    .line 206
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/deepe/stable/h2/n$c;

    .line 207
    invoke-virtual {v14}, Lcom/deepe/stable/h2/j$n;->b()I

    move-result v0

    .line 208
    iget-object v1, v6, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/n$d;->d(I)I

    move-result v1

    if-ne v1, v2, :cond_5

    move v3, v10

    goto :goto_3

    :cond_5
    move v3, v9

    :goto_3
    if-eqz v3, :cond_7

    .line 212
    iget-boolean v1, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v1, :cond_6

    iget-object v1, v6, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v9

    goto :goto_4

    :cond_6
    invoke-direct {v6, v8}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/e;)Lcom/deepe/stable/h2/n$f;

    move-result-object v1

    .line 213
    :goto_4
    iget-object v4, v6, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v4, v0, v1}, Lcom/deepe/stable/h2/n$d;->a(ILcom/deepe/stable/h2/n$f;)V

    goto :goto_5

    .line 221
    :cond_7
    iget-object v4, v6, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v4, v1

    :goto_5
    move-object v15, v1

    .line 224
    iput-object v15, v14, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    .line 225
    iget v1, v8, Lcom/deepe/stable/h2/e;->e:I

    if-ne v1, v10, :cond_8

    .line 226
    invoke-virtual {v6, v13}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;)V

    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v6, v13, v9}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;I)V

    .line 230
    :goto_6
    invoke-direct {v6, v13, v14, v9}, Lcom/deepe/stable/h2/n;->a(Landroid/view/View;Lcom/deepe/stable/h2/n$c;Z)V

    .line 234
    iget v1, v8, Lcom/deepe/stable/h2/e;->e:I

    if-ne v1, v10, :cond_b

    .line 235
    iget-boolean v1, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v1, :cond_9

    invoke-direct {v6, v12}, Lcom/deepe/stable/h2/n;->p(I)I

    move-result v1

    goto :goto_7

    .line 236
    :cond_9
    invoke-virtual {v15, v12}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v1

    .line 237
    :goto_7
    iget-object v4, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4, v13}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v3, :cond_a

    .line 238
    iget-boolean v5, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v5, :cond_a

    .line 240
    invoke-direct {v6, v1}, Lcom/deepe/stable/h2/n;->l(I)Lcom/deepe/stable/h2/n$d$a;

    move-result-object v5

    .line 241
    iput v2, v5, Lcom/deepe/stable/h2/n$d$a;->e:I

    .line 242
    iput v0, v5, Lcom/deepe/stable/h2/n$d$a;->d:I

    .line 243
    iget-object v9, v6, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v9, v5}, Lcom/deepe/stable/h2/n$d;->a(Lcom/deepe/stable/h2/n$d$a;)V

    :cond_a
    move v5, v4

    move v4, v1

    goto :goto_9

    .line 246
    :cond_b
    iget-boolean v1, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v1, :cond_c

    invoke-direct {v6, v12}, Lcom/deepe/stable/h2/n;->s(I)I

    move-result v1

    goto :goto_8

    .line 247
    :cond_c
    invoke-virtual {v15, v12}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v1

    .line 248
    :goto_8
    iget-object v4, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4, v13}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v4

    sub-int v4, v1, v4

    if-eqz v3, :cond_d

    .line 249
    iget-boolean v5, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v5, :cond_d

    .line 251
    invoke-direct {v6, v1}, Lcom/deepe/stable/h2/n;->m(I)Lcom/deepe/stable/h2/n$d$a;

    move-result-object v5

    .line 252
    iput v10, v5, Lcom/deepe/stable/h2/n$d$a;->e:I

    .line 253
    iput v0, v5, Lcom/deepe/stable/h2/n$d$a;->d:I

    .line 254
    iget-object v9, v6, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v9, v5}, Lcom/deepe/stable/h2/n$d;->a(Lcom/deepe/stable/h2/n$d$a;)V

    :cond_d
    move v5, v1

    .line 259
    :goto_9
    iget-boolean v1, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v1, :cond_11

    iget v1, v8, Lcom/deepe/stable/h2/e;->d:I

    if-ne v1, v2, :cond_11

    if-eqz v3, :cond_e

    .line 261
    iput-boolean v10, v6, Lcom/deepe/stable/h2/n;->M:Z

    goto :goto_b

    .line 264
    :cond_e
    iget v1, v8, Lcom/deepe/stable/h2/e;->e:I

    if-ne v1, v10, :cond_f

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/h2/n;->D()Z

    move-result v1

    goto :goto_a

    .line 267
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/h2/n;->E()Z

    move-result v1

    :goto_a
    xor-int/2addr v1, v10

    if-eqz v1, :cond_11

    .line 270
    iget-object v1, v6, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    .line 271
    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/n$d;->c(I)Lcom/deepe/stable/h2/n$d$a;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 273
    iput-boolean v10, v0, Lcom/deepe/stable/h2/n$d$a;->g:Z

    .line 275
    :cond_10
    iput-boolean v10, v6, Lcom/deepe/stable/h2/n;->M:Z

    .line 279
    :cond_11
    :goto_b
    invoke-direct {v6, v13, v14, v8}, Lcom/deepe/stable/h2/n;->a(Landroid/view/View;Lcom/deepe/stable/h2/n$c;Lcom/deepe/stable/h2/e;)V

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v6, Lcom/deepe/stable/h2/n;->w:I

    if-ne v0, v10, :cond_13

    .line 283
    iget-boolean v0, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    goto :goto_c

    .line 285
    :cond_12
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    .line 286
    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    iget v1, v6, Lcom/deepe/stable/h2/n;->s:I

    sub-int/2addr v1, v10

    iget v2, v15, Lcom/deepe/stable/h2/n$f;->e:I

    sub-int/2addr v1, v2

    iget v2, v6, Lcom/deepe/stable/h2/n;->x:I

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 288
    :goto_c
    iget-object v1, v6, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, v13}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v1

    sub-int v1, v0, v1

    move v9, v0

    move v3, v1

    goto :goto_e

    .line 290
    :cond_13
    iget-boolean v0, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    goto :goto_d

    .line 291
    :cond_14
    iget v0, v15, Lcom/deepe/stable/h2/n$f;->e:I

    iget v1, v6, Lcom/deepe/stable/h2/n;->x:I

    mul-int/2addr v0, v1

    iget-object v1, v6, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    .line 292
    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->e()I

    move-result v1

    add-int/2addr v0, v1

    .line 293
    :goto_d
    iget-object v1, v6, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, v13}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    move v3, v0

    move v9, v1

    .line 296
    :goto_e
    iget v0, v6, Lcom/deepe/stable/h2/n;->w:I

    if-ne v0, v10, :cond_15

    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v3

    move v3, v4

    move v4, v9

    .line 297
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IIII)V

    goto :goto_f

    :cond_15
    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v4

    move v4, v5

    move v5, v9

    .line 299
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IIII)V

    .line 302
    :goto_f
    iget-boolean v0, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v0, :cond_16

    .line 303
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v0, v0, Lcom/deepe/stable/h2/e;->e:I

    invoke-direct {v6, v0, v11}, Lcom/deepe/stable/h2/n;->f(II)V

    goto :goto_10

    .line 305
    :cond_16
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v0, v0, Lcom/deepe/stable/h2/e;->e:I

    invoke-direct {v6, v15, v0, v11}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/n$f;II)V

    .line 307
    :goto_10
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    invoke-direct {v6, v7, v0}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;)V

    .line 308
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget-boolean v0, v0, Lcom/deepe/stable/h2/e;->h:Z

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 309
    iget-boolean v0, v14, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v0, :cond_17

    .line 310
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    goto :goto_11

    .line 312
    :cond_17
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    iget v1, v15, Lcom/deepe/stable/h2/n$f;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_18
    :goto_11
    move v0, v10

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_19
    if-nez v0, :cond_1a

    .line 318
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    invoke-direct {v6, v7, v0}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;)V

    .line 321
    :cond_1a
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v0, v0, Lcom/deepe/stable/h2/e;->e:I

    if-ne v0, v2, :cond_1b

    .line 322
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    invoke-direct {v6, v0}, Lcom/deepe/stable/h2/n;->s(I)I

    move-result v0

    .line 323
    iget-object v1, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->e()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_12

    .line 325
    :cond_1b
    iget-object v0, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    invoke-direct {v6, v0}, Lcom/deepe/stable/h2/n;->p(I)I

    move-result v0

    .line 326
    iget-object v1, v6, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    sub-int v1, v0, v1

    :goto_12
    if-lez v1, :cond_1c

    .line 328
    iget v0, v8, Lcom/deepe/stable/h2/e;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method private a(Lcom/deepe/stable/h2/e;)Lcom/deepe/stable/h2/n$f;
    .locals 7

    .line 407
    iget v0, p1, Lcom/deepe/stable/h2/e;->e:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/n;->t(I)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 410
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    sub-int/2addr v0, v2

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 415
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    move v3, v2

    .line 418
    :goto_0
    iget p1, p1, Lcom/deepe/stable/h2/e;->e:I

    const/4 v4, 0x0

    if-ne p1, v2, :cond_3

    const p1, 0x7fffffff

    .line 421
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->e()I

    move-result v2

    :goto_1
    if-eq v0, v1, :cond_2

    .line 423
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v0

    .line 424
    invoke-virtual {v5, v2}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v6

    if-ge v6, p1, :cond_1

    move-object v4, v5

    move p1, v6

    :cond_1
    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    return-object v4

    :cond_3
    const/high16 p1, -0x80000000

    .line 434
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->b()I

    move-result v2

    :goto_2
    if-eq v0, v1, :cond_5

    .line 436
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v0

    .line 437
    invoke-virtual {v5, v2}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v6

    if-le v6, p1, :cond_4

    move-object v4, v5

    move p1, v6

    :cond_4
    add-int/2addr v0, v3

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method private a(Landroid/view/View;IIZ)V
    .locals 4

    .line 106
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->K:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/n$c;

    .line 108
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->K:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    invoke-direct {p0, p2, v1, v3}, Lcom/deepe/stable/h2/n;->d(III)I

    move-result p2

    .line 110
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->K:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    invoke-direct {p0, p3, v1, v3}, Lcom/deepe/stable/h2/n;->d(III)I

    move-result p3

    if-eqz p4, :cond_0

    .line 113
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;IILcom/deepe/stable/h2/j$n;)Z

    move-result p4

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IILcom/deepe/stable/h2/j$n;)Z

    move-result p4

    :goto_0
    if-eqz p4, :cond_1

    .line 116
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Lcom/deepe/stable/h2/n$c;Lcom/deepe/stable/h2/e;)V
    .locals 1

    .line 329
    iget p3, p3, Lcom/deepe/stable/h2/e;->e:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 330
    iget-boolean p3, p2, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz p3, :cond_0

    .line 331
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->p(Landroid/view/View;)V

    return-void

    .line 333
    :cond_0
    iget-object p2, p2, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/n$f;->a(Landroid/view/View;)V

    return-void

    .line 336
    :cond_1
    iget-boolean p3, p2, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz p3, :cond_2

    .line 337
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->q(Landroid/view/View;)V

    return-void

    .line 339
    :cond_2
    iget-object p2, p2, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/n$f;->c(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/deepe/stable/h2/n$c;Z)V
    .locals 5

    .line 78
    iget-boolean v0, p2, Lcom/deepe/stable/h2/n$c;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 79
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne v0, v1, :cond_0

    .line 80
    iget v0, p0, Lcom/deepe/stable/h2/n;->J:I

    .line 81
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result v3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->i()I

    move-result v4

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v4, v2, p2, v1}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result p2

    .line 82
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/deepe/stable/h2/n;->a(Landroid/view/View;IIZ)V

    return-void

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->s()I

    move-result v3

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v3, v2, p2, v1}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result p2

    iget v0, p0, Lcom/deepe/stable/h2/n;->J:I

    .line 88
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/deepe/stable/h2/n;->a(Landroid/view/View;IIZ)V

    return-void

    .line 93
    :cond_1
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne v0, v1, :cond_2

    .line 94
    iget v0, p0, Lcom/deepe/stable/h2/n;->x:I

    .line 95
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->s()I

    move-result v3

    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v3, v2, v4, v2}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result v0

    .line 96
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->h()I

    move-result v3

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->i()I

    move-result v4

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v4, v2, p2, v1}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result p2

    .line 97
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/deepe/stable/h2/n;->a(Landroid/view/View;IIZ)V

    return-void

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->s()I

    move-result v3

    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v3, v2, v4, v1}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result v0

    iget v1, p0, Lcom/deepe/stable/h2/n;->x:I

    .line 104
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->i()I

    move-result v3

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v3, v2, p2, v2}, Lcom/deepe/stable/h2/j$m;->a(IIIIZ)I

    move-result p2

    .line 105
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/deepe/stable/h2/n;->a(Landroid/view/View;IIZ)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;I)V
    .locals 6

    .line 383
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    .line 386
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v2

    .line 387
    iget-object v3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_5

    iget-object v3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 388
    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/i;->f(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_5

    .line 389
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h2/n$c;

    .line 391
    iget-boolean v4, v3, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    move v4, v3

    .line 392
    :goto_1
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v4, v5, :cond_1

    .line 393
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v4

    iget-object v5, v5, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 397
    :cond_1
    :goto_2
    iget v4, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v3, v4, :cond_4

    .line 398
    iget-object v4, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/deepe/stable/h2/n$f;->l()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 401
    :cond_2
    iget-object v4, v3, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget-object v4, v4, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    .line 404
    :cond_3
    iget-object v3, v3, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/n$f;->l()V

    .line 406
    :cond_4
    invoke-virtual {p0, v2, p1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;Lcom/deepe/stable/h2/j$s;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;)V
    .locals 2

    .line 340
    iget-boolean v0, p2, Lcom/deepe/stable/h2/e;->a:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p2, Lcom/deepe/stable/h2/e;->i:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 343
    :cond_0
    iget v0, p2, Lcom/deepe/stable/h2/e;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_2

    .line 345
    iget v0, p2, Lcom/deepe/stable/h2/e;->e:I

    if-ne v0, v1, :cond_1

    .line 346
    iget p2, p2, Lcom/deepe/stable/h2/e;->g:I

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;I)V

    return-void

    .line 348
    :cond_1
    iget p2, p2, Lcom/deepe/stable/h2/e;->f:I

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/n;->b(Lcom/deepe/stable/h2/j$s;I)V

    return-void

    .line 353
    :cond_2
    iget v0, p2, Lcom/deepe/stable/h2/e;->e:I

    if-ne v0, v1, :cond_4

    .line 355
    iget v0, p2, Lcom/deepe/stable/h2/e;->f:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/n;->q(I)I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_3

    .line 358
    iget p2, p2, Lcom/deepe/stable/h2/e;->g:I

    goto :goto_0

    .line 360
    :cond_3
    iget v1, p2, Lcom/deepe/stable/h2/e;->g:I

    iget p2, p2, Lcom/deepe/stable/h2/e;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    .line 362
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;I)V

    return-void

    .line 365
    :cond_4
    iget v0, p2, Lcom/deepe/stable/h2/e;->g:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/n;->r(I)I

    move-result v0

    iget v1, p2, Lcom/deepe/stable/h2/e;->g:I

    sub-int/2addr v0, v1

    if-gez v0, :cond_5

    .line 368
    iget p2, p2, Lcom/deepe/stable/h2/e;->f:I

    goto :goto_1

    .line 370
    :cond_5
    iget v1, p2, Lcom/deepe/stable/h2/e;->f:I

    iget p2, p2, Lcom/deepe/stable/h2/e;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v1

    .line 372
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/n;->b(Lcom/deepe/stable/h2/j$s;I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    .line 157
    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/n;->p(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    neg-int v1, v0

    .line 164
    invoke-virtual {p0, v1, p1, p2}, Lcom/deepe/stable/h2/n;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_1

    if-lez v0, :cond_1

    .line 170
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/i;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/n$b;)V
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    iget v1, v0, Lcom/deepe/stable/h2/n$e;->f:I

    if-lez v1, :cond_3

    .line 34
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    .line 35
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v1, :cond_3

    .line 36
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/deepe/stable/h2/n$f;->c()V

    .line 37
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    iget-object v2, v1, Lcom/deepe/stable/h2/n$e;->g:[I

    aget v2, v2, v0

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    .line 39
    iget-boolean v1, v1, Lcom/deepe/stable/h2/n$e;->l:Z

    if-eqz v1, :cond_0

    .line 40
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->e()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1, v2}, Lcom/deepe/stable/h2/n$f;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$e;->b()V

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    iget v1, v0, Lcom/deepe/stable/h2/n$e;->e:I

    iput v1, v0, Lcom/deepe/stable/h2/n$e;->d:I

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    iget-boolean v1, v0, Lcom/deepe/stable/h2/n$e;->m:Z

    iput-boolean v1, p0, Lcom/deepe/stable/h2/n;->H:Z

    .line 53
    iget-boolean v0, v0, Lcom/deepe/stable/h2/n$e;->k:Z

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->d(Z)V

    .line 54
    invoke-direct {p0}, Lcom/deepe/stable/h2/n;->P()V

    .line 56
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    iget v1, v0, Lcom/deepe/stable/h2/n$e;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    .line 57
    iput v1, p0, Lcom/deepe/stable/h2/n;->C:I

    .line 58
    iget-boolean v1, v0, Lcom/deepe/stable/h2/n$e;->l:Z

    iput-boolean v1, p1, Lcom/deepe/stable/h2/n$b;->c:Z

    goto :goto_2

    .line 60
    :cond_4
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->A:Z

    iput-boolean v1, p1, Lcom/deepe/stable/h2/n$b;->c:Z

    .line 62
    :goto_2
    iget p1, v0, Lcom/deepe/stable/h2/n$e;->h:I

    const/4 v1, 0x1

    if-le p1, v1, :cond_5

    .line 63
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    iget-object v1, v0, Lcom/deepe/stable/h2/n$e;->i:[I

    iput-object v1, p1, Lcom/deepe/stable/h2/n$d;->a:[I

    .line 64
    iget-object v0, v0, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    iput-object v0, p1, Lcom/deepe/stable/h2/n$d;->b:Ljava/util/List;

    :cond_5
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/n$f;II)V
    .locals 3

    .line 373
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$f;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    .line 375
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$f;->j()I

    move-result p2

    add-int/2addr p2, v0

    if-gt p2, p3, :cond_1

    .line 377
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    iget p1, p1, Lcom/deepe/stable/h2/n$f;->e:I

    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    return-void

    .line 380
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$f;->i()I

    move-result p2

    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_1

    .line 382
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    iget p1, p1, Lcom/deepe/stable/h2/n$f;->e:I

    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/n$b;)Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->G:Z

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->o(I)I

    move-result p1

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->n(I)I

    move-result p1

    :goto_0
    iput p1, p2, Lcom/deepe/stable/h2/n$b;->a:I

    const/high16 p1, -0x80000000

    .line 68
    iput p1, p2, Lcom/deepe/stable/h2/n$b;->b:I

    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/deepe/stable/h2/n$f;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$f;->i()I

    move-result v0

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->b()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 4
    iget-object v0, p1, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/n$f;->b(Landroid/view/View;)Lcom/deepe/stable/h2/n$c;

    move-result-object p1

    .line 6
    iget-boolean p1, p1, Lcom/deepe/stable/h2/n$c;->f:Z

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$f;->j()I

    move-result v0

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->e()I

    move-result v2

    if-le v0, v2, :cond_1

    .line 10
    iget-object v0, p1, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 11
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/n$f;->b(Landroid/view/View;)Lcom/deepe/stable/h2/n$c;

    move-result-object p1

    .line 12
    iget-boolean p1, p1, Lcom/deepe/stable/h2/n$c;->f:Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method private b(ILcom/deepe/stable/h2/j$w;)V
    .locals 4

    .line 172
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    const/4 v1, 0x0

    iput v1, v0, Lcom/deepe/stable/h2/e;->b:I

    .line 173
    iput p1, v0, Lcom/deepe/stable/h2/e;->c:I

    .line 176
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->w()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 177
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->b()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 179
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-ge p2, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne v0, p1, :cond_1

    .line 180
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->f()I

    move-result p1

    move p2, v1

    goto :goto_1

    .line 182
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->f()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v1

    move p2, p1

    .line 188
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 190
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget-object v3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->e()I

    move-result v3

    sub-int/2addr v3, p2

    iput v3, v0, Lcom/deepe/stable/h2/e;->f:I

    .line 191
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p2, Lcom/deepe/stable/h2/e;->g:I

    goto :goto_2

    .line 193
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget-object v3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->a()I

    move-result v3

    add-int/2addr v3, p1

    iput v3, v0, Lcom/deepe/stable/h2/e;->g:I

    .line 194
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    neg-int p2, p2

    iput p2, p1, Lcom/deepe/stable/h2/e;->f:I

    .line 196
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iput-boolean v1, p1, Lcom/deepe/stable/h2/e;->h:Z

    .line 197
    iput-boolean v2, p1, Lcom/deepe/stable/h2/e;->a:Z

    .line 198
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/i;->d()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 199
    invoke-virtual {p2}, Lcom/deepe/stable/h2/i;->a()I

    move-result p2

    if-nez p2, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p1, Lcom/deepe/stable/h2/e;->i:Z

    return-void
.end method

.method private b(Lcom/deepe/stable/h2/j$s;I)V
    .locals 5

    .line 201
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    .line 203
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_5

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 204
    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/i;->e(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_5

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/n$c;

    .line 207
    iget-boolean v3, v2, Lcom/deepe/stable/h2/n$c;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v2, v0

    .line 208
    :goto_1
    iget v3, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v2, v3, :cond_1

    .line 209
    iget-object v3, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 213
    :cond_1
    :goto_2
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v2, :cond_4

    .line 214
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/deepe/stable/h2/n$f;->m()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 217
    :cond_2
    iget-object v0, v2, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget-object v0, v0, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_3

    .line 220
    :cond_3
    iget-object v0, v2, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$f;->m()V

    .line 222
    :cond_4
    invoke-virtual {p0, v1, p1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;Lcom/deepe/stable/h2/j$s;)V

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method private b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V
    .locals 2

    const v0, 0x7fffffff

    .line 158
    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/n;->s(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    .line 165
    invoke-virtual {p0, v1, p1, p2}, Lcom/deepe/stable/h2/n;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_1

    if-lez v1, :cond_1

    .line 171
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    neg-int p2, v1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/i;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c(III)V
    .locals 6

    .line 142
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    :goto_1
    move v3, p1

    .line 159
    :goto_2
    iget-object v4, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/n$d;->e(I)I

    const/4 v4, 0x1

    if-eq p3, v4, :cond_5

    const/4 v5, 0x2

    if-eq p3, v5, :cond_4

    if-eq p3, v1, :cond_3

    goto :goto_3

    .line 169
    :cond_3
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {p3, p1, v4}, Lcom/deepe/stable/h2/n$d;->b(II)V

    .line 170
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {p1, p2, v4}, Lcom/deepe/stable/h2/n$d;->a(II)V

    goto :goto_3

    .line 171
    :cond_4
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {p3, p1, p2}, Lcom/deepe/stable/h2/n$d;->b(II)V

    goto :goto_3

    .line 172
    :cond_5
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {p3, p1, p2}, Lcom/deepe/stable/h2/n$d;->a(II)V

    :goto_3
    if-gt v2, v0, :cond_6

    goto :goto_5

    .line 188
    :cond_6
    iget-boolean p1, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result p1

    :goto_4
    if-gt v3, p1, :cond_8

    .line 190
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    :cond_8
    :goto_5
    return-void
.end method

.method private c(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/deepe/stable/h2/n;->C:I

    if-eq v1, v2, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$s;)V

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$b;->b()V

    return-void

    .line 10
    :cond_1
    iget-boolean v1, v0, Lcom/deepe/stable/h2/n$b;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/deepe/stable/h2/n;->C:I

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$b;->b()V

    .line 14
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v5, :cond_4

    .line 15
    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/n$b;)V

    goto :goto_2

    .line 17
    :cond_4
    invoke-direct {p0}, Lcom/deepe/stable/h2/n;->P()V

    .line 18
    iget-boolean v5, p0, Lcom/deepe/stable/h2/n;->A:Z

    iput-boolean v5, v0, Lcom/deepe/stable/h2/n$b;->c:Z

    .line 20
    :goto_2
    invoke-virtual {p0, p2, v0}, Lcom/deepe/stable/h2/n;->c(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/n$b;)V

    .line 21
    iput-boolean v4, v0, Lcom/deepe/stable/h2/n$b;->e:Z

    .line 23
    :cond_5
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-nez v5, :cond_7

    iget v5, p0, Lcom/deepe/stable/h2/n;->C:I

    if-ne v5, v2, :cond_7

    .line 24
    iget-boolean v5, v0, Lcom/deepe/stable/h2/n$b;->c:Z

    iget-boolean v6, p0, Lcom/deepe/stable/h2/n;->G:Z

    if-ne v5, v6, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result v5

    iget-boolean v6, p0, Lcom/deepe/stable/h2/n;->H:Z

    if-eq v5, v6, :cond_7

    .line 26
    :cond_6
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v5}, Lcom/deepe/stable/h2/n$d;->a()V

    .line 27
    iput-boolean v4, v0, Lcom/deepe/stable/h2/n$b;->d:Z

    .line 31
    :cond_7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v5

    if-lez v5, :cond_e

    iget-object v5, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v5, :cond_8

    iget v5, v5, Lcom/deepe/stable/h2/n$e;->f:I

    if-ge v5, v4, :cond_e

    .line 33
    :cond_8
    iget-boolean v5, v0, Lcom/deepe/stable/h2/n$b;->d:Z

    if-eqz v5, :cond_a

    move v1, v3

    .line 34
    :goto_3
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v5, :cond_e

    .line 36
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Lcom/deepe/stable/h2/n$f;->c()V

    .line 37
    iget v5, v0, Lcom/deepe/stable/h2/n$b;->b:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_9

    .line 38
    iget-object v6, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v6, v6, v1

    invoke-virtual {v6, v5}, Lcom/deepe/stable/h2/n$f;->d(I)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    if-nez v1, :cond_c

    .line 42
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    iget-object v1, v1, Lcom/deepe/stable/h2/n$b;->f:[I

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move v1, v3

    .line 49
    :goto_4
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v5, :cond_e

    .line 50
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v1

    .line 51
    invoke-virtual {v5}, Lcom/deepe/stable/h2/n$f;->c()V

    .line 52
    iget-object v6, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    iget-object v6, v6, Lcom/deepe/stable/h2/n$b;->f:[I

    aget v6, v6, v1

    invoke-virtual {v5, v6}, Lcom/deepe/stable/h2/n$f;->d(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    move v1, v3

    .line 53
    :goto_6
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v5, :cond_d

    .line 54
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v1

    iget-boolean v6, p0, Lcom/deepe/stable/h2/n;->A:Z

    iget v7, v0, Lcom/deepe/stable/h2/n$b;->b:I

    invoke-virtual {v5, v6, v7}, Lcom/deepe/stable/h2/n$f;->a(ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 57
    :cond_d
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    invoke-virtual {v1, v5}, Lcom/deepe/stable/h2/n$b;->a([Lcom/deepe/stable/h2/n$f;)V

    .line 67
    :cond_e
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;)V

    .line 68
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iput-boolean v3, v1, Lcom/deepe/stable/h2/e;->a:Z

    .line 69
    iput-boolean v3, p0, Lcom/deepe/stable/h2/n;->M:Z

    .line 70
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->f()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/n;->y(I)V

    .line 71
    iget v1, v0, Lcom/deepe/stable/h2/n$b;->a:I

    invoke-direct {p0, v1, p2}, Lcom/deepe/stable/h2/n;->b(ILcom/deepe/stable/h2/j$w;)V

    .line 72
    iget-boolean v1, v0, Lcom/deepe/stable/h2/n$b;->c:Z

    if-eqz v1, :cond_f

    .line 74
    invoke-direct {p0, v2}, Lcom/deepe/stable/h2/n;->v(I)V

    .line 75
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    invoke-direct {p0, p1, v1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I

    .line 77
    invoke-direct {p0, v4}, Lcom/deepe/stable/h2/n;->v(I)V

    .line 78
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v2, v0, Lcom/deepe/stable/h2/n$b;->a:I

    iget v5, v1, Lcom/deepe/stable/h2/e;->d:I

    add-int/2addr v2, v5

    iput v2, v1, Lcom/deepe/stable/h2/e;->c:I

    .line 79
    invoke-direct {p0, p1, v1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I

    goto :goto_7

    .line 82
    :cond_f
    invoke-direct {p0, v4}, Lcom/deepe/stable/h2/n;->v(I)V

    .line 83
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    invoke-direct {p0, p1, v1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I

    .line 85
    invoke-direct {p0, v2}, Lcom/deepe/stable/h2/n;->v(I)V

    .line 86
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v2, v0, Lcom/deepe/stable/h2/n$b;->a:I

    iget v5, v1, Lcom/deepe/stable/h2/e;->d:I

    add-int/2addr v2, v5

    iput v2, v1, Lcom/deepe/stable/h2/e;->c:I

    .line 87
    invoke-direct {p0, p1, v1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I

    .line 90
    :goto_7
    invoke-direct {p0}, Lcom/deepe/stable/h2/n;->O()V

    .line 92
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v1

    if-lez v1, :cond_11

    .line 93
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v1, :cond_10

    .line 94
    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V

    .line 95
    invoke-direct {p0, p1, p2, v3}, Lcom/deepe/stable/h2/n;->b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V

    goto :goto_8

    .line 97
    :cond_10
    invoke-direct {p0, p1, p2, v4}, Lcom/deepe/stable/h2/n;->b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V

    .line 98
    invoke-direct {p0, p1, p2, v3}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V

    :cond_11
    :goto_8
    if-eqz p3, :cond_13

    .line 102
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p3

    if-nez p3, :cond_13

    .line 103
    iget p3, p0, Lcom/deepe/stable/h2/n;->F:I

    if-eqz p3, :cond_13

    .line 104
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p3

    if-lez p3, :cond_13

    iget-boolean p3, p0, Lcom/deepe/stable/h2/n;->M:Z

    if-nez p3, :cond_12

    .line 105
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->L()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_13

    .line 107
    :cond_12
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Lcom/deepe/stable/h2/j$m;->a(Ljava/lang/Runnable;)Z

    .line 108
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->F()Z

    move-result p3

    if-eqz p3, :cond_13

    goto :goto_9

    :cond_13
    move v4, v3

    .line 113
    :goto_9
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p3

    if-eqz p3, :cond_14

    .line 114
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    invoke-virtual {p3}, Lcom/deepe/stable/h2/n$b;->b()V

    .line 116
    :cond_14
    iget-boolean p3, v0, Lcom/deepe/stable/h2/n$b;->c:Z

    iput-boolean p3, p0, Lcom/deepe/stable/h2/n;->G:Z

    .line 117
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result p3

    iput-boolean p3, p0, Lcom/deepe/stable/h2/n;->H:Z

    if-eqz v4, :cond_15

    .line 119
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    invoke-virtual {p3}, Lcom/deepe/stable/h2/n$b;->b()V

    .line 120
    invoke-direct {p0, p1, p2, v3}, Lcom/deepe/stable/h2/n;->c(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V

    :cond_15
    return-void
.end method

.method private d(III)I
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return p1

    .line 11
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 12
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private f(II)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/deepe/stable/h2/n$f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-direct {p0, v1, p1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/n$f;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h(Lcom/deepe/stable/h2/j$w;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->c(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    xor-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->b(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Lcom/deepe/stable/h2/n;->N:Z

    move-object v0, p1

    move-object v4, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/deepe/stable/h2/l;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;Z)I

    move-result p1

    return p1
.end method

.method private i(Lcom/deepe/stable/h2/j$w;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->c(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    xor-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->b(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Lcom/deepe/stable/h2/n;->N:Z

    iget-boolean v6, p0, Lcom/deepe/stable/h2/n;->A:Z

    move-object v0, p1

    move-object v4, p0

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/deepe/stable/h2/l;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;ZZ)I

    move-result p1

    return p1
.end method

.method private j(I)I
    .locals 3

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 9
    iget-boolean p1, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v0

    if-ge p1, v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eq p1, v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private j(Lcom/deepe/stable/h2/j$w;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->c(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->N:Z

    xor-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->b(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Lcom/deepe/stable/h2/n;->N:Z

    move-object v0, p1

    move-object v4, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/deepe/stable/h2/l;->b(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;Z)I

    move-result p1

    return p1
.end method

.method private k(I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_6

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v3

    .line 1
    :cond_0
    iget p1, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v3

    .line 7
    :cond_2
    iget p1, p0, Lcom/deepe/stable/h2/n;->w:I

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v3

    .line 8
    :cond_4
    iget p1, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne p1, v1, :cond_5

    return v0

    :cond_5
    return v3

    .line 14
    :cond_6
    iget p1, p0, Lcom/deepe/stable/h2/n;->w:I

    if-nez p1, :cond_7

    return v0

    :cond_7
    return v3

    .line 15
    :cond_8
    iget p1, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne p1, v1, :cond_9

    return v1

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result p1

    if-eqz p1, :cond_a

    return v0

    :cond_a
    return v1

    .line 18
    :cond_b
    iget p1, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne p1, v1, :cond_c

    return v0

    .line 20
    :cond_c
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result p1

    if-eqz p1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method private l(I)Lcom/deepe/stable/h2/n$d$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/n$d$a;

    invoke-direct {v0}, Lcom/deepe/stable/h2/n$d$a;-><init>()V

    .line 2
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/deepe/stable/h2/n$d$a;->f:[I

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, v0, Lcom/deepe/stable/h2/n$d$a;->f:[I

    iget-object v3, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v3

    sub-int v3, p1, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private m(I)Lcom/deepe/stable/h2/n$d$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/n$d$a;

    invoke-direct {v0}, Lcom/deepe/stable/h2/n$d$a;-><init>()V

    .line 2
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/deepe/stable/h2/n$d$a;->f:[I

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, v0, Lcom/deepe/stable/h2/n$d$a;->f:[I

    iget-object v3, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v3

    sub-int/2addr v3, p1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private n(I)I
    .locals 4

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
    invoke-virtual {p0, v3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_0

    if-ge v3, p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private o(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private p(I)I
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v0

    const/4 v1, 0x1

    .line 4
    :goto_0
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private p(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/n$f;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private q(I)I
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v0

    const/4 v1, 0x1

    .line 4
    :goto_0
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private q(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/n$f;->c(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    :goto_0
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private s(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    :goto_0
    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private t(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eq p1, v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    if-ne p1, v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    .line 4
    :goto_1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-ne p1, v0, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result v0

    if-ne p1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method private v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iput p1, v0, Lcom/deepe/stable/h2/e;->e:I

    .line 2
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->A:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 3
    :goto_1
    iput v2, v0, Lcom/deepe/stable/h2/e;->d:I

    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method D()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v0

    const/4 v3, 0x1

    move v4, v3

    .line 2
    :goto_0
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v4, v5, :cond_1

    .line 3
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v5

    if-eq v5, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method E()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v0

    const/4 v3, 0x1

    move v4, v3

    .line 2
    :goto_0
    iget v5, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v4, v5, :cond_1

    .line 3
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v5

    if-eq v5, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method F()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/deepe/stable/h2/n;->F:I

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v2

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->L()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$d;->a()V

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->z()V

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return v3

    .line 21
    :cond_2
    iget-boolean v4, p0, Lcom/deepe/stable/h2/n;->M:Z

    if-nez v4, :cond_3

    return v1

    .line 24
    :cond_3
    iget-boolean v4, p0, Lcom/deepe/stable/h2/n;->A:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v3

    .line 25
    :goto_1
    iget-object v6, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    add-int/2addr v2, v3

    .line 26
    invoke-virtual {v6, v0, v2, v4, v3}, Lcom/deepe/stable/h2/n$d;->a(IIIZ)Lcom/deepe/stable/h2/n$d$a;

    move-result-object v6

    if-nez v6, :cond_5

    .line 28
    iput-boolean v1, p0, Lcom/deepe/stable/h2/n;->M:Z

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v0, v2}, Lcom/deepe/stable/h2/n$d;->b(I)I

    return v1

    .line 32
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    iget v2, v6, Lcom/deepe/stable/h2/n$d$a;->d:I

    mul-int/2addr v4, v5

    .line 33
    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/deepe/stable/h2/n$d;->a(IIIZ)Lcom/deepe/stable/h2/n$d$a;

    move-result-object v0

    if-nez v0, :cond_6

    .line 36
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    iget v1, v6, Lcom/deepe/stable/h2/n$d$a;->d:I

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/n$d;->b(I)I

    goto :goto_2

    .line 38
    :cond_6
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    iget v0, v0, Lcom/deepe/stable/h2/n$d$a;->d:I

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/deepe/stable/h2/n$d;->b(I)I

    .line 40
    :goto_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->z()V

    .line 41
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return v3

    :cond_7
    :goto_3
    return v1
.end method

.method H()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/n;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/n;->b(Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/n;->c(Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method I()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method J()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    return v0
.end method

.method L()Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 2
    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Lcom/deepe/stable/h2/n;->s:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 3
    iget v3, p0, Lcom/deepe/stable/h2/n;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 6
    iget v3, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->N()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    .line 8
    :goto_0
    iget-boolean v7, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v7, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_2

    move v6, v5

    :cond_2
    :goto_2
    if-eq v1, v0, :cond_c

    .line 17
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v7

    .line 18
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/deepe/stable/h2/n$c;

    .line 19
    iget-object v9, v8, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget v9, v9, Lcom/deepe/stable/h2/n$f;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 20
    iget-object v9, v8, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    invoke-direct {p0, v9}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/n$f;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_6

    .line 23
    :cond_3
    iget-object v9, v8, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget v9, v9, Lcom/deepe/stable/h2/n$f;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 25
    :cond_4
    iget-boolean v9, v8, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v9, :cond_5

    goto :goto_7

    :cond_5
    add-int v9, v1, v6

    if-eq v9, v0, :cond_b

    .line 30
    invoke-virtual {p0, v9}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v9

    .line 32
    iget-boolean v10, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v10, :cond_7

    .line 34
    iget-object v10, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v10, v7}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v10

    .line 35
    iget-object v11, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v11, v9}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_6

    goto :goto_6

    :cond_6
    if-ne v10, v11, :cond_b

    goto :goto_3

    .line 42
    :cond_7
    iget-object v10, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v10, v7}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v10

    .line 43
    iget-object v11, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v11, v9}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_8

    goto :goto_6

    :cond_8
    if-ne v10, v11, :cond_b

    .line 52
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/deepe/stable/h2/n$c;

    .line 53
    iget-object v8, v8, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget v8, v8, Lcom/deepe/stable/h2/n$f;->e:I

    iget-object v9, v9, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    iget v9, v9, Lcom/deepe/stable/h2/n$f;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_9

    move v8, v5

    goto :goto_4

    :cond_9
    move v8, v4

    :goto_4
    if-gez v3, :cond_a

    move v9, v5

    goto :goto_5

    :cond_a
    move v9, v4

    :goto_5
    if-eq v8, v9, :cond_b

    :goto_6
    return-object v7

    :cond_b
    :goto_7
    add-int/2addr v1, v6

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$d;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method N()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->k()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 439
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/n;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 2

    .line 153
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 154
    iget p1, p0, Lcom/deepe/stable/h2/n;->s:I

    return p1

    .line 156
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public a(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->h(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public a(I)Landroid/graphics/PointF;
    .locals 3

    .line 440
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->j(I)I

    move-result p1

    .line 441
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 445
    :cond_0
    iget v1, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    int-to-float p1, p1

    .line 446
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 447
    iput v2, v0, Landroid/graphics/PointF;->y:F

    return-object v0

    .line 449
    :cond_1
    iput v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p1

    .line 450
    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public a(Landroid/view/View;ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 8

    .line 497
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 501
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 506
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/h2/n;->P()V

    .line 507
    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/n;->k(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    return-object v1

    .line 511
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/h2/n$c;

    .line 512
    iget-boolean v2, v0, Lcom/deepe/stable/h2/n$c;->f:Z

    .line 513
    iget-object v0, v0, Lcom/deepe/stable/h2/n$c;->e:Lcom/deepe/stable/h2/n$f;

    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    .line 516
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v4

    goto :goto_0

    .line 518
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v4

    .line 520
    :goto_0
    invoke-direct {p0, v4, p4}, Lcom/deepe/stable/h2/n;->b(ILcom/deepe/stable/h2/j$w;)V

    .line 521
    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/n;->v(I)V

    .line 523
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v6, v5, Lcom/deepe/stable/h2/e;->d:I

    add-int/2addr v6, v4

    iput v6, v5, Lcom/deepe/stable/h2/e;->c:I

    .line 524
    iget-object v6, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v6}, Lcom/deepe/stable/h2/i;->f()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Lcom/deepe/stable/h2/e;->b:I

    .line 525
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iput-boolean v3, v5, Lcom/deepe/stable/h2/e;->h:Z

    const/4 v6, 0x0

    .line 526
    iput-boolean v6, v5, Lcom/deepe/stable/h2/e;->a:Z

    .line 527
    invoke-direct {p0, p3, v5, p4}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I

    .line 528
    iget-boolean p3, p0, Lcom/deepe/stable/h2/n;->A:Z

    iput-boolean p3, p0, Lcom/deepe/stable/h2/n;->G:Z

    if-nez v2, :cond_4

    .line 530
    invoke-virtual {v0, v4, p2}, Lcom/deepe/stable/h2/n$f;->a(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_4

    if-eq p3, p1, :cond_4

    return-object p3

    .line 538
    :cond_4
    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/n;->t(I)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 539
    iget p3, p0, Lcom/deepe/stable/h2/n;->s:I

    sub-int/2addr p3, v3

    :goto_1
    if-ltz p3, :cond_8

    .line 540
    iget-object p4, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Lcom/deepe/stable/h2/n$f;->a(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_5

    if-eq p4, p1, :cond_5

    return-object p4

    :cond_5
    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_6
    move p3, v6

    .line 546
    :goto_2
    iget p4, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge p3, p4, :cond_8

    .line 547
    iget-object p4, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Lcom/deepe/stable/h2/n$f;->a(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_7

    if-eq p4, p1, :cond_7

    return-object p4

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 558
    :cond_8
    iget-boolean p3, p0, Lcom/deepe/stable/h2/n;->z:Z

    xor-int/2addr p3, v3

    const/4 p4, -0x1

    if-ne p2, p4, :cond_9

    move p4, v3

    goto :goto_3

    :cond_9
    move p4, v6

    :goto_3
    if-ne p3, p4, :cond_a

    move p3, v3

    goto :goto_4

    :cond_a
    move p3, v6

    :goto_4
    if-nez v2, :cond_c

    if-eqz p3, :cond_b

    .line 562
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$f;->e()I

    move-result p4

    goto :goto_5

    .line 563
    :cond_b
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$f;->g()I

    move-result p4

    .line 564
    :goto_5
    invoke-virtual {p0, p4}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_c

    if-eq p4, p1, :cond_c

    return-object p4

    .line 572
    :cond_c
    invoke-direct {p0, p2}, Lcom/deepe/stable/h2/n;->t(I)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 573
    iget p2, p0, Lcom/deepe/stable/h2/n;->s:I

    sub-int/2addr p2, v3

    :goto_6
    if-ltz p2, :cond_13

    .line 574
    iget p4, v0, Lcom/deepe/stable/h2/n$f;->e:I

    if-ne p2, p4, :cond_d

    goto :goto_8

    :cond_d
    if-eqz p3, :cond_e

    .line 578
    iget-object p4, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Lcom/deepe/stable/h2/n$f;->e()I

    move-result p4

    goto :goto_7

    .line 579
    :cond_e
    iget-object p4, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Lcom/deepe/stable/h2/n$f;->g()I

    move-result p4

    .line 580
    :goto_7
    invoke-virtual {p0, p4}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_f

    if-eq p4, p1, :cond_f

    return-object p4

    :cond_f
    :goto_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    .line 588
    :cond_10
    :goto_9
    iget p2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v6, p2, :cond_13

    if-eqz p3, :cond_11

    .line 590
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Lcom/deepe/stable/h2/n$f;->e()I

    move-result p2

    goto :goto_a

    .line 591
    :cond_11
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Lcom/deepe/stable/h2/n$f;->g()I

    move-result p2

    .line 592
    :goto_a
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_12

    if-eq p2, p1, :cond_12

    return-object p2

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_13
    return-object v1
.end method

.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/deepe/stable/h2/j$n;
    .locals 1

    .line 491
    new-instance v0, Lcom/deepe/stable/h2/n$c;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/h2/n$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup$LayoutParams;)Lcom/deepe/stable/h2/j$n;
    .locals 1

    .line 492
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 493
    new-instance v0, Lcom/deepe/stable/h2/n$c;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h2/n$c;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 495
    :cond_0
    new-instance v0, Lcom/deepe/stable/h2/n$c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h2/n$c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$m$c;)V
    .locals 4

    .line 451
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 452
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_1

    goto :goto_4

    .line 456
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/h2/n;->a(ILcom/deepe/stable/h2/j$w;)V

    .line 459
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->O:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    iget p2, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge p1, p2, :cond_3

    .line 460
    :cond_2
    iget p1, p0, Lcom/deepe/stable/h2/n;->s:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/deepe/stable/h2/n;->O:[I

    :cond_3
    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    .line 464
    :goto_1
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge p2, v1, :cond_6

    .line 466
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v2, v1, Lcom/deepe/stable/h2/e;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    .line 467
    iget v1, v1, Lcom/deepe/stable/h2/e;->f:I

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v2

    goto :goto_2

    .line 468
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v2, v2, p2

    iget v1, v1, Lcom/deepe/stable/h2/e;->g:I

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v2, v2, Lcom/deepe/stable/h2/e;->g:I

    :goto_2
    sub-int/2addr v1, v2

    if-ltz v1, :cond_5

    .line 471
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->O:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 475
    :cond_6
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->O:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_3
    if-ge p1, v0, :cond_7

    .line 478
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    invoke-virtual {p2, p3}, Lcom/deepe/stable/h2/e;->a(Lcom/deepe/stable/h2/j$w;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 479
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget p2, p2, Lcom/deepe/stable/h2/e;->c:I

    iget-object v1, p0, Lcom/deepe/stable/h2/n;->O:[I

    aget v1, v1, p1

    invoke-interface {p4, p2, v1}, Lcom/deepe/stable/h2/j$m$c;->a(II)V

    .line 480
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v1, p2, Lcom/deepe/stable/h2/e;->c:I

    iget v2, p2, Lcom/deepe/stable/h2/e;->d:I

    add-int/2addr v1, v2

    iput v1, p2, Lcom/deepe/stable/h2/e;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method a(ILcom/deepe/stable/h2/j$w;)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 481
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 484
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v2

    .line 486
    :goto_0
    iget-object v3, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iput-boolean v0, v3, Lcom/deepe/stable/h2/e;->a:Z

    .line 487
    invoke-direct {p0, v2, p2}, Lcom/deepe/stable/h2/n;->b(ILcom/deepe/stable/h2/j$w;)V

    .line 488
    invoke-direct {p0, v1}, Lcom/deepe/stable/h2/n;->v(I)V

    .line 489
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v0, p2, Lcom/deepe/stable/h2/e;->d:I

    add-int/2addr v2, v0

    iput v2, p2, Lcom/deepe/stable/h2/e;->c:I

    .line 490
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p2, Lcom/deepe/stable/h2/e;->b:I

    return-void
.end method

.method public a(Landroid/graphics/Rect;II)V
    .locals 4

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->n()I

    move-result v2

    add-int/2addr v1, v2

    .line 17
    iget v2, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v1

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->l()I

    move-result v1

    invoke-static {p3, p1, v1}, Lcom/deepe/stable/h2/j$m;->a(III)I

    move-result p1

    .line 20
    iget p3, p0, Lcom/deepe/stable/h2/n;->x:I

    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    mul-int/2addr p3, v1

    add-int/2addr p3, v0

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->m()I

    move-result v0

    .line 22
    invoke-static {p2, p3, v0}, Lcom/deepe/stable/h2/j$m;->a(III)I

    move-result p2

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v0

    .line 26
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->m()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(III)I

    move-result p2

    .line 27
    iget p1, p0, Lcom/deepe/stable/h2/n;->x:I

    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v1

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->l()I

    move-result v0

    .line 29
    invoke-static {p3, p1, v0}, Lcom/deepe/stable/h2/j$m;->a(III)I

    move-result p1

    .line 32
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/h2/j$m;->c(II)V

    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 1

    .line 117
    instance-of v0, p1, Lcom/deepe/stable/h2/n$e;

    if-eqz v0, :cond_0

    .line 118
    check-cast p1, Lcom/deepe/stable/h2/n$e;

    iput-object p1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    .line 119
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 138
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 139
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->c(Z)Landroid/view/View;

    move-result-object v1

    .line 141
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->b(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    .line 146
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 148
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    return-void

    .line 151
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 152
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 121
    instance-of p2, p1, Lcom/deepe/stable/h2/n$c;

    if-nez p2, :cond_0

    .line 122
    invoke-super {p0, p3, p4}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void

    .line 125
    :cond_0
    check-cast p1, Lcom/deepe/stable/h2/n$c;

    .line 126
    iget p2, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 p3, 0x1

    if-nez p2, :cond_2

    .line 128
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$c;->f()I

    move-result v0

    iget-boolean v4, p1, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v4, :cond_1

    iget p3, p0, Lcom/deepe/stable/h2/n;->s:I

    :cond_1
    move v1, p3

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    .line 129
    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    const/4 v1, -0x1

    .line 136
    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$c;->f()I

    move-result v2

    iget-boolean v4, p1, Lcom/deepe/stable/h2/n$c;->f:Z

    if-eqz v4, :cond_3

    iget p3, p0, Lcom/deepe/stable/h2/n;->s:I

    :cond_3
    move v3, p3

    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;III)V
    .locals 0

    const/16 p1, 0x8

    .line 171
    invoke-direct {p0, p2, p3, p1}, Lcom/deepe/stable/h2/n;->c(III)V

    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;IILjava/lang/Object;)V
    .locals 0

    const/4 p1, 0x4

    .line 172
    invoke-direct {p0, p2, p3, p1}, Lcom/deepe/stable/h2/n;->c(III)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 438
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/deepe/stable/h2/j$n;)Z
    .locals 0

    .line 496
    instance-of p1, p1, Lcom/deepe/stable/h2/n$c;

    return p1
.end method

.method public a([I)[I
    .locals 3

    if-nez p1, :cond_0

    .line 69
    iget p1, p0, Lcom/deepe/stable/h2/n;->s:I

    new-array p1, p1, [I

    goto :goto_0

    .line 70
    :cond_0
    array-length v0, p1

    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-lt v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    .line 74
    :goto_1
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v1, :cond_1

    .line 75
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/deepe/stable/h2/n$f;->d()I

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", array size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 224
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/n;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 1

    .line 147
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    if-nez v0, :cond_0

    .line 148
    iget p1, p0, Lcom/deepe/stable/h2/n;->s:I

    return p1

    .line 150
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 146
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->i(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method b(Z)Landroid/view/View;
    .locals 7

    .line 151
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    .line 152
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    .line 154
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    .line 155
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v4

    .line 156
    iget-object v5, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v5, v4}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v5

    .line 157
    iget-object v6, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v6, v4}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public b(Lcom/deepe/stable/h2/j;II)V
    .locals 0

    const/4 p1, 0x1

    .line 200
    invoke-direct {p0, p2, p3, p1}, Lcom/deepe/stable/h2/n;->c(III)V

    return-void
.end method

.method public b(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$s;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/h2/n;->P:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->a(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge p2, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$f;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->requestLayout()V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 223
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method b(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/n$b;)Z
    .locals 5

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget v0, p0, Lcom/deepe/stable/h2/n;->C:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_e

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p1

    if-lt v0, p1, :cond_1

    goto/16 :goto_6

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget v4, p1, Lcom/deepe/stable/h2/n$e;->d:I

    if-eq v4, v2, :cond_3

    iget p1, p1, Lcom/deepe/stable/h2/n$e;->f:I

    if-ge p1, v0, :cond_2

    goto :goto_0

    .line 78
    :cond_2
    iput v3, p2, Lcom/deepe/stable/h2/n$b;->b:I

    .line 79
    iget p1, p0, Lcom/deepe/stable/h2/n;->C:I

    iput p1, p2, Lcom/deepe/stable/h2/n$b;->a:I

    goto/16 :goto_5

    .line 80
    :cond_3
    :goto_0
    iget p1, p0, Lcom/deepe/stable/h2/n;->C:I

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 84
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->A:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v1

    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v1

    :goto_1
    iput v1, p2, Lcom/deepe/stable/h2/n$b;->a:I

    .line 86
    iget v1, p0, Lcom/deepe/stable/h2/n;->D:I

    if-eq v1, v3, :cond_6

    .line 87
    iget-boolean v1, p2, Lcom/deepe/stable/h2/n$b;->c:Z

    if-eqz v1, :cond_5

    .line 88
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/h2/n;->D:I

    sub-int/2addr v1, v2

    .line 90
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p2, Lcom/deepe/stable/h2/n$b;->b:I

    goto :goto_2

    .line 92
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->e()I

    move-result v1

    iget v2, p0, Lcom/deepe/stable/h2/n;->D:I

    add-int/2addr v1, v2

    .line 94
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p2, Lcom/deepe/stable/h2/n$b;->b:I

    :goto_2
    return v0

    .line 100
    :cond_6
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v1

    .line 101
    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->f()I

    move-result v2

    if-le v1, v2, :cond_8

    .line 103
    iget-boolean p1, p2, Lcom/deepe/stable/h2/n$b;->c:Z

    if-eqz p1, :cond_7

    .line 104
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->b()I

    move-result p1

    goto :goto_3

    .line 105
    :cond_7
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p1

    :goto_3
    iput p1, p2, Lcom/deepe/stable/h2/n$b;->b:I

    return v0

    .line 109
    :cond_8
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 110
    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->e()I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_9

    neg-int p1, v1

    .line 112
    iput p1, p2, Lcom/deepe/stable/h2/n$b;->b:I

    return v0

    .line 115
    :cond_9
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 116
    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v1, p1

    if-gez v1, :cond_a

    .line 118
    iput v1, p2, Lcom/deepe/stable/h2/n$b;->b:I

    return v0

    .line 122
    :cond_a
    iput v3, p2, Lcom/deepe/stable/h2/n$b;->b:I

    goto :goto_5

    .line 126
    :cond_b
    iget p1, p0, Lcom/deepe/stable/h2/n;->C:I

    iput p1, p2, Lcom/deepe/stable/h2/n$b;->a:I

    .line 127
    iget v2, p0, Lcom/deepe/stable/h2/n;->D:I

    if-ne v2, v3, :cond_d

    .line 128
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->j(I)I

    move-result p1

    if-ne p1, v0, :cond_c

    move v1, v0

    .line 130
    :cond_c
    iput-boolean v1, p2, Lcom/deepe/stable/h2/n$b;->c:Z

    .line 131
    invoke-virtual {p2}, Lcom/deepe/stable/h2/n$b;->a()V

    goto :goto_4

    .line 133
    :cond_d
    invoke-virtual {p2, v2}, Lcom/deepe/stable/h2/n$b;->a(I)V

    .line 135
    :goto_4
    iput-boolean v0, p2, Lcom/deepe/stable/h2/n$b;->d:Z

    :goto_5
    return v0

    .line 136
    :cond_e
    :goto_6
    iput v2, p0, Lcom/deepe/stable/h2/n;->C:I

    .line 137
    iput v3, p0, Lcom/deepe/stable/h2/n;->D:I

    :cond_f
    :goto_7
    return v1
.end method

.method public b([I)[I
    .locals 3

    if-nez p1, :cond_0

    .line 138
    iget p1, p0, Lcom/deepe/stable/h2/n;->s:I

    new-array p1, p1, [I

    goto :goto_0

    .line 139
    :cond_0
    array-length v0, p1

    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-lt v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    .line 143
    :goto_1
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v1, :cond_1

    .line 144
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/deepe/stable/h2/n$f;->f()I

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    .line 145
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepe/stable/h2/n;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", array size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 2

    .line 191
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/deepe/stable/h2/n;->a(ILcom/deepe/stable/h2/j$w;)V

    .line 196
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    invoke-direct {p0, p2, v0, p3}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;Lcom/deepe/stable/h2/j$w;)I

    move-result p3

    .line 197
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iget v0, v0, Lcom/deepe/stable/h2/e;->b:I

    if-ge v0, p3, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p3

    goto :goto_0

    :cond_2
    move p1, p3

    .line 210
    :goto_0
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    neg-int v0, p1

    invoke-virtual {p3, v0}, Lcom/deepe/stable/h2/i;->a(I)V

    .line 212
    iget-boolean p3, p0, Lcom/deepe/stable/h2/n;->A:Z

    iput-boolean p3, p0, Lcom/deepe/stable/h2/n;->G:Z

    .line 213
    iget-object p3, p0, Lcom/deepe/stable/h2/n;->y:Lcom/deepe/stable/h2/e;

    iput v1, p3, Lcom/deepe/stable/h2/e;->b:I

    .line 214
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/e;)V

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public c(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->j(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method c(Z)Landroid/view/View;
    .locals 8

    .line 133
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    .line 134
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    .line 135
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    .line 138
    invoke-virtual {p0, v4}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v5

    .line 139
    iget-object v6, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v6, v5}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v6

    .line 140
    iget-object v7, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v7, v5}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public c()Lcom/deepe/stable/h2/j$n;
    .locals 3

    .line 215
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    .line 216
    new-instance v0, Lcom/deepe/stable/h2/n$c;

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/h2/n$c;-><init>(II)V

    return-object v0

    .line 219
    :cond_0
    new-instance v0, Lcom/deepe/stable/h2/n$c;

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/h2/n$c;-><init>(II)V

    return-object v0
.end method

.method c(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/n$b;)V
    .locals 1

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/n;->b(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/n$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/n;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/n$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 130
    :cond_1
    invoke-virtual {p2}, Lcom/deepe/stable/h2/n$b;->a()V

    const/4 p1, 0x0

    .line 131
    iput p1, p2, Lcom/deepe/stable/h2/n$b;->a:I

    return-void
.end method

.method public c(Lcom/deepe/stable/h2/j;II)V
    .locals 0

    const/4 p1, 0x2

    .line 141
    invoke-direct {p0, p2, p3, p1}, Lcom/deepe/stable/h2/n;->c(III)V

    return-void
.end method

.method public d(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->h(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public d(Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$d;->a()V

    .line 14
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public d(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/deepe/stable/h2/n$e;->k:Z

    if-eq v1, p1, :cond_0

    .line 3
    iput-boolean p1, v0, Lcom/deepe/stable/h2/n$e;->k:Z

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/deepe/stable/h2/n;->z:Z

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public e(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->i(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public e(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->e(I)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/n$f;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$e;->a()V

    .line 9
    :cond_0
    iput p1, p0, Lcom/deepe/stable/h2/n;->C:I

    .line 10
    iput p2, p0, Lcom/deepe/stable/h2/n;->D:I

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public e(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/h2/n;->c(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)V

    return-void
.end method

.method public f(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/n;->j(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public f(I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->f(I)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/n$f;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->F()Z

    :cond_0
    return-void
.end method

.method public g(Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->g(Lcom/deepe/stable/h2/j$w;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/deepe/stable/h2/n;->C:I

    const/high16 p1, -0x80000000

    .line 4
    iput p1, p0, Lcom/deepe/stable/h2/n;->D:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->L:Lcom/deepe/stable/h2/n$b;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/n$b;->b()V

    return-void
.end method

.method public i(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/deepe/stable/h2/n$e;->d:I

    if-eq v1, p1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/deepe/stable/h2/n$e;->a()V

    .line 11
    :cond_0
    iput p1, p0, Lcom/deepe/stable/h2/n;->C:I

    const/high16 p1, -0x80000000

    .line 12
    iput p1, p0, Lcom/deepe/stable/h2/n;->D:I

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public u(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->a(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/n;->F:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    :goto_0
    iput p1, p0, Lcom/deepe/stable/h2/n;->F:I

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public w(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->a(Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/deepe/stable/h2/n;->w:I

    if-ne p1, v0, :cond_2

    return-void

    .line 7
    :cond_2
    iput p1, p0, Lcom/deepe/stable/h2/n;->w:I

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    iput-object v0, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public x()Landroid/os/Parcelable;
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lcom/deepe/stable/h2/n$e;

    iget-object v1, p0, Lcom/deepe/stable/h2/n;->I:Lcom/deepe/stable/h2/n$e;

    invoke-direct {v0, v1}, Lcom/deepe/stable/h2/n$e;-><init>(Lcom/deepe/stable/h2/n$e;)V

    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/deepe/stable/h2/n$e;

    invoke-direct {v0}, Lcom/deepe/stable/h2/n$e;-><init>()V

    .line 15
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->z:Z

    iput-boolean v1, v0, Lcom/deepe/stable/h2/n$e;->k:Z

    .line 16
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->G:Z

    iput-boolean v1, v0, Lcom/deepe/stable/h2/n$e;->l:Z

    .line 17
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->H:Z

    iput-boolean v1, v0, Lcom/deepe/stable/h2/n$e;->m:Z

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->E:Lcom/deepe/stable/h2/n$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/deepe/stable/h2/n$d;->a:[I

    if-eqz v3, :cond_1

    .line 20
    iput-object v3, v0, Lcom/deepe/stable/h2/n$e;->i:[I

    .line 21
    array-length v3, v3

    iput v3, v0, Lcom/deepe/stable/h2/n$e;->h:I

    .line 22
    iget-object v1, v1, Lcom/deepe/stable/h2/n$d;->b:Ljava/util/List;

    iput-object v1, v0, Lcom/deepe/stable/h2/n$e;->j:Ljava/util/List;

    goto :goto_0

    .line 24
    :cond_1
    iput v2, v0, Lcom/deepe/stable/h2/n$e;->h:I

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v1

    if-lez v1, :cond_6

    .line 28
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->G:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->J()I

    move-result v1

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->I()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/deepe/stable/h2/n$e;->d:I

    .line 30
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->H()I

    move-result v1

    iput v1, v0, Lcom/deepe/stable/h2/n$e;->e:I

    .line 31
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    iput v1, v0, Lcom/deepe/stable/h2/n$e;->f:I

    .line 32
    new-array v1, v1, [I

    iput-object v1, v0, Lcom/deepe/stable/h2/n$e;->g:[I

    .line 33
    :goto_2
    iget v1, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge v2, v1, :cond_5

    .line 35
    iget-boolean v1, p0, Lcom/deepe/stable/h2/n;->G:Z

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_3

    .line 36
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Lcom/deepe/stable/h2/n$f;->a(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    .line 38
    iget-object v3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->b()I

    move-result v3

    goto :goto_3

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Lcom/deepe/stable/h2/n$f;->b(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    .line 43
    iget-object v3, p0, Lcom/deepe/stable/h2/n;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->e()I

    move-result v3

    :goto_3
    sub-int/2addr v1, v3

    .line 46
    :cond_4
    iget-object v3, v0, Lcom/deepe/stable/h2/n$e;->g:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    const/4 v1, -0x1

    .line 49
    iput v1, v0, Lcom/deepe/stable/h2/n$e;->d:I

    .line 50
    iput v1, v0, Lcom/deepe/stable/h2/n$e;->e:I

    .line 51
    iput v2, v0, Lcom/deepe/stable/h2/n$e;->f:I

    return-object v0
.end method

.method public x(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/n;->a(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    if-eq p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/n;->M()V

    .line 4
    iput p1, p0, Lcom/deepe/stable/h2/n;->s:I

    .line 5
    new-instance p1, Ljava/util/BitSet;

    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Lcom/deepe/stable/h2/n;->B:Ljava/util/BitSet;

    .line 6
    iget p1, p0, Lcom/deepe/stable/h2/n;->s:I

    new-array p1, p1, [Lcom/deepe/stable/h2/n$f;

    iput-object p1, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    const/4 p1, 0x0

    .line 7
    :goto_0
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    if-ge p1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->t:[Lcom/deepe/stable/h2/n$f;

    new-instance v1, Lcom/deepe/stable/h2/n$f;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/h2/n$f;-><init>(Lcom/deepe/stable/h2/n;I)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    :cond_1
    return-void
.end method

.method y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/n;->s:I

    div-int v0, p1, v0

    iput v0, p0, Lcom/deepe/stable/h2/n;->x:I

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/n;->v:Lcom/deepe/stable/h2/i;

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->d()I

    move-result v0

    .line 5
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/h2/n;->J:I

    return-void
.end method
