.class public Lcom/deepe/stable/h2/f;
.super Lcom/deepe/stable/h2/j$m;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/j$v$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/f$d;,
        Lcom/deepe/stable/h2/f$a;,
        Lcom/deepe/stable/h2/f$b;,
        Lcom/deepe/stable/h2/f$c;
    }
.end annotation


# instance fields
.field A:I

.field B:I

.field private C:Z

.field D:Lcom/deepe/stable/h2/f$d;

.field final E:Lcom/deepe/stable/h2/f$a;

.field private final F:Lcom/deepe/stable/h2/f$b;

.field private G:I

.field s:I

.field private t:Lcom/deepe/stable/h2/f$c;

.field u:Lcom/deepe/stable/h2/i;

.field private v:Z

.field private w:Z

.field x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/h2/j$m;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/h2/f;->w:Z

    .line 9
    iput-boolean p1, p0, Lcom/deepe/stable/h2/f;->x:Z

    .line 16
    iput-boolean p1, p0, Lcom/deepe/stable/h2/f;->y:Z

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/deepe/stable/h2/f;->z:Z

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/deepe/stable/h2/f;->A:I

    const/high16 v0, -0x80000000

    .line 34
    iput v0, p0, Lcom/deepe/stable/h2/f;->B:I

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    .line 44
    new-instance v0, Lcom/deepe/stable/h2/f$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h2/f$a;-><init>(Lcom/deepe/stable/h2/f;)V

    iput-object v0, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    .line 49
    new-instance v0, Lcom/deepe/stable/h2/f$b;

    invoke-direct {v0}, Lcom/deepe/stable/h2/f$b;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/f;->F:Lcom/deepe/stable/h2/f$b;

    const/4 v0, 0x2

    .line 54
    iput v0, p0, Lcom/deepe/stable/h2/f;->G:I

    .line 72
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/f;->k(I)V

    .line 73
    invoke-virtual {p0, p3}, Lcom/deepe/stable/h2/f;->b(Z)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Z)V

    return-void
.end method

.method private J()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private K()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private N()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->w:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->w:Z

    iput-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    return-void
.end method

.method private a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)I
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    .line 133
    invoke-virtual {p0, v0, p2, p3}, Lcom/deepe/stable/h2/f;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    .line 141
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p3}, Lcom/deepe/stable/h2/i;->b()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    .line 143
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/i;->a(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(ZZ)Landroid/view/View;
    .locals 2

    .line 373
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    .line 374
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 377
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private a(IIZLcom/deepe/stable/h2/j$w;)V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->M()Z

    move-result v1

    iput-boolean v1, v0, Lcom/deepe/stable/h2/f$c;->l:Z

    .line 151
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p0, p4}, Lcom/deepe/stable/h2/f;->k(Lcom/deepe/stable/h2/j$w;)I

    move-result p4

    iput p4, v0, Lcom/deepe/stable/h2/f$c;->h:I

    .line 152
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput p1, p4, Lcom/deepe/stable/h2/f$c;->f:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 155
    iget p1, p4, Lcom/deepe/stable/h2/f$c;->h:I

    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->c()I

    move-result v2

    add-int/2addr p1, v2

    iput p1, p4, Lcom/deepe/stable/h2/f$c;->h:I

    .line 157
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->J()Landroid/view/View;

    move-result-object p1

    .line 159
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget-boolean v2, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 160
    :goto_0
    iput v0, p4, Lcom/deepe/stable/h2/f$c;->e:I

    .line 161
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v2, v1, Lcom/deepe/stable/h2/f$c;->e:I

    add-int/2addr v0, v2

    iput v0, p4, Lcom/deepe/stable/h2/f$c;->d:I

    .line 162
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p4, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lcom/deepe/stable/h2/f$c;->b:I

    .line 164
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p4, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 165
    invoke-virtual {p4}, Lcom/deepe/stable/h2/i;->b()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_1

    .line 168
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->K()Landroid/view/View;

    move-result-object p1

    .line 169
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v2, p4, Lcom/deepe/stable/h2/f$c;->h:I

    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->e()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p4, Lcom/deepe/stable/h2/f$c;->h:I

    .line 170
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget-boolean v2, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v2, :cond_2

    move v0, v1

    .line 171
    :cond_2
    iput v0, p4, Lcom/deepe/stable/h2/f$c;->e:I

    .line 172
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v2, v1, Lcom/deepe/stable/h2/f$c;->e:I

    add-int/2addr v0, v2

    iput v0, p4, Lcom/deepe/stable/h2/f$c;->d:I

    .line 173
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p4, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lcom/deepe/stable/h2/f$c;->b:I

    .line 174
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p4, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 175
    invoke-virtual {p4}, Lcom/deepe/stable/h2/i;->e()I

    move-result p4

    add-int/2addr p1, p4

    .line 177
    :goto_1
    iget-object p4, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput p2, p4, Lcom/deepe/stable/h2/f$c;->c:I

    if-eqz p3, :cond_3

    sub-int/2addr p2, p1

    .line 179
    iput p2, p4, Lcom/deepe/stable/h2/f$c;->c:I

    .line 181
    :cond_3
    iput p1, p4, Lcom/deepe/stable/h2/f$c;->g:I

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/f$a;)V
    .locals 1

    .line 144
    iget v0, p1, Lcom/deepe/stable/h2/f$a;->a:I

    iget p1, p1, Lcom/deepe/stable/h2/f$a;->b:I

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/h2/f;->g(II)V

    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;I)V
    .locals 5

    .line 223
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-gez p2, :cond_0

    goto :goto_4

    .line 231
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->a()I

    move-result v1

    sub-int/2addr v1, p2

    .line 232
    iget-boolean p2, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    if-ge v2, v0, :cond_6

    .line 234
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v3

    .line 235
    iget-object v4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v4

    if-lt v4, v1, :cond_2

    iget-object v4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 236
    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/i;->f(Landroid/view/View;)I

    move-result v3

    if-ge v3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 238
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;II)V

    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move p2, v0

    :goto_2
    if-ltz p2, :cond_6

    .line 244
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v2

    .line 245
    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v3

    if-lt v3, v1, :cond_5

    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 246
    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/i;->f(Landroid/view/View;)I

    move-result v2

    if-ge v2, v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    .line 248
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;II)V

    :cond_6
    :goto_4
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;II)V
    .locals 0

    if-ne p2, p3, :cond_0

    goto :goto_2

    :cond_0
    if-le p3, p2, :cond_1

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-lt p3, p2, :cond_2

    .line 218
    invoke-virtual {p0, p3, p1}, Lcom/deepe/stable/h2/j$m;->a(ILcom/deepe/stable/h2/j$s;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 222
    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/h2/j$m;->a(ILcom/deepe/stable/h2/j$s;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;)V
    .locals 2

    .line 249
    iget-boolean v0, p2, Lcom/deepe/stable/h2/f$c;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/deepe/stable/h2/f$c;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    iget v0, p2, Lcom/deepe/stable/h2/f$c;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 253
    iget p2, p2, Lcom/deepe/stable/h2/f$c;->g:I

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;I)V

    return-void

    .line 255
    :cond_1
    iget p2, p2, Lcom/deepe/stable/h2/f$c;->g:I

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->b(Lcom/deepe/stable/h2/j$s;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;)Z
    .locals 4

    .line 23
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->g()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p3, v0, p2}, Lcom/deepe/stable/h2/f$a;->a(Landroid/view/View;Lcom/deepe/stable/h2/j$w;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {p3, v0}, Lcom/deepe/stable/h2/f$a;->b(Landroid/view/View;)V

    return v2

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->v:Z

    iget-boolean v3, p0, Lcom/deepe/stable/h2/f;->y:Z

    if-eq v0, v3, :cond_2

    return v1

    .line 34
    :cond_2
    iget-boolean v0, p3, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz v0, :cond_3

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->l(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 36
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->m(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_7

    .line 38
    invoke-virtual {p3, p1}, Lcom/deepe/stable/h2/f$a;->a(Landroid/view/View;)V

    .line 41
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->C()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 43
    iget-object p2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 44
    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 45
    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->b()I

    move-result v0

    if-ge p2, v0, :cond_4

    iget-object p2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 46
    invoke-virtual {p2, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 47
    invoke-virtual {p2}, Lcom/deepe/stable/h2/i;->e()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 49
    :cond_4
    iget-boolean p1, p3, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz p1, :cond_5

    .line 50
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->b()I

    move-result p1

    goto :goto_1

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p1

    :goto_1
    iput p1, p3, Lcom/deepe/stable/h2/f$a;->b:I

    :cond_6
    return v2

    :cond_7
    return v1
.end method

.method private a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;)Z
    .locals 4

    .line 52
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget v0, p0, Lcom/deepe/stable/h2/f;->A:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_e

    .line 56
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p1

    if-lt v0, p1, :cond_1

    goto/16 :goto_5

    .line 67
    :cond_1
    iget p1, p0, Lcom/deepe/stable/h2/f;->A:I

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->a:I

    .line 68
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/deepe/stable/h2/f$d;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 71
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    iget-boolean p1, p1, Lcom/deepe/stable/h2/f$d;->f:Z

    iput-boolean p1, p2, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz p1, :cond_2

    .line 73
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->b()I

    move-result p1

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    iget v1, v1, Lcom/deepe/stable/h2/f$d;->e:I

    sub-int/2addr p1, v1

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p1

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    iget v1, v1, Lcom/deepe/stable/h2/f$d;->e:I

    add-int/2addr p1, v1

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    :goto_0
    return v0

    .line 82
    :cond_3
    iget p1, p0, Lcom/deepe/stable/h2/f;->B:I

    if-ne p1, v3, :cond_c

    .line 83
    iget p1, p0, Lcom/deepe/stable/h2/f;->A:I

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/f;->c(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 85
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v2

    .line 86
    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->f()I

    move-result v3

    if-le v2, v3, :cond_4

    .line 88
    invoke-virtual {p2}, Lcom/deepe/stable/h2/f$a;->a()V

    return v0

    .line 91
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 92
    invoke-virtual {v3}, Lcom/deepe/stable/h2/i;->e()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_5

    .line 94
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p1

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    .line 95
    iput-boolean v1, p2, Lcom/deepe/stable/h2/f$a;->c:Z

    return v0

    .line 98
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 99
    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_6

    .line 101
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->b()I

    move-result p1

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    .line 102
    iput-boolean v0, p2, Lcom/deepe/stable/h2/f$a;->c:Z

    return v0

    .line 105
    :cond_6
    iget-boolean v1, p2, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz v1, :cond_7

    .line 106
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 107
    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->g()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_1

    .line 108
    :cond_7
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result p1

    :goto_1
    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    goto :goto_3

    .line 110
    :cond_8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p1

    if-lez p1, :cond_b

    .line 112
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p1

    .line 113
    iget v2, p0, Lcom/deepe/stable/h2/f;->A:I

    if-ge v2, p1, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    iget-boolean v2, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-ne p1, v2, :cond_a

    move v1, v0

    :cond_a
    iput-boolean v1, p2, Lcom/deepe/stable/h2/f$a;->c:Z

    .line 116
    :cond_b
    invoke-virtual {p2}, Lcom/deepe/stable/h2/f$a;->a()V

    :goto_3
    return v0

    .line 121
    :cond_c
    iget-boolean p1, p0, Lcom/deepe/stable/h2/f;->x:Z

    iput-boolean p1, p2, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz p1, :cond_d

    .line 124
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->b()I

    move-result p1

    iget v1, p0, Lcom/deepe/stable/h2/f;->B:I

    sub-int/2addr p1, v1

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    goto :goto_4

    .line 127
    :cond_d
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p1

    iget v1, p0, Lcom/deepe/stable/h2/f;->B:I

    add-int/2addr p1, v1

    iput p1, p2, Lcom/deepe/stable/h2/f$a;->b:I

    :goto_4
    return v0

    .line 128
    :cond_e
    :goto_5
    iput v2, p0, Lcom/deepe/stable/h2/f;->A:I

    .line 129
    iput v3, p0, Lcom/deepe/stable/h2/f;->B:I

    :cond_f
    :goto_6
    return v1
.end method

.method private b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)I
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->e()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    .line 81
    invoke-virtual {p0, v0, p2, p3}, Lcom/deepe/stable/h2/f;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    .line 88
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p3}, Lcom/deepe/stable/h2/i;->e()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    .line 90
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Lcom/deepe/stable/h2/i;->a(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private b(ZZ)Landroid/view/View;
    .locals 2

    .line 115
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/deepe/stable/h2/f$a;)V
    .locals 1

    .line 91
    iget v0, p1, Lcom/deepe/stable/h2/f$a;->a:I

    iget p1, p1, Lcom/deepe/stable/h2/f$a;->b:I

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/h2/f;->h(II)V

    return-void
.end method

.method private b(Lcom/deepe/stable/h2/j$s;I)V
    .locals 5

    if-gez p2, :cond_0

    goto :goto_4

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    .line 98
    iget-boolean v1, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_6

    .line 100
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v3

    if-gt v3, p2, :cond_2

    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 102
    invoke-virtual {v3, v2}, Lcom/deepe/stable/h2/i;->e(Landroid/view/View;)I

    move-result v2

    if-le v2, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 104
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_6

    .line 110
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v3

    .line 111
    iget-object v4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v4

    if-gt v4, p2, :cond_5

    iget-object v4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 112
    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/i;->e(Landroid/view/View;)I

    move-result v3

    if-le v3, p2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 114
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v1, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;II)V

    :cond_6
    :goto_4
    return-void
.end method

.method private b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;II)V
    .locals 10

    .line 12
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v0

    if-nez v0, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$s;->f()Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v3

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_4

    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepe/stable/h2/j$y;

    .line 23
    invoke-virtual {v7}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v7}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result v8

    if-ge v8, v3, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v2

    .line 27
    :goto_1
    iget-boolean v9, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eq v8, v9, :cond_3

    .line 30
    iget-object v8, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    iget-object v7, v7, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v8, v7}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_2

    .line 32
    :cond_3
    iget-object v8, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    iget-object v7, v7, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v8, v7}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput-object v0, v1, Lcom/deepe/stable/h2/f$c;->k:Ljava/util/List;

    if-lez v5, :cond_5

    .line 42
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->K()Landroid/view/View;

    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, p3}, Lcom/deepe/stable/h2/f;->h(II)V

    .line 44
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v5, p3, Lcom/deepe/stable/h2/f$c;->h:I

    .line 45
    iput v2, p3, Lcom/deepe/stable/h2/f$c;->c:I

    .line 46
    invoke-virtual {p3}, Lcom/deepe/stable/h2/f$c;->a()V

    .line 47
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    :cond_5
    if-lez v6, :cond_6

    .line 51
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->J()Landroid/view/View;

    move-result-object p3

    .line 52
    invoke-virtual {p0, p3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/h2/f;->g(II)V

    .line 53
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v6, p3, Lcom/deepe/stable/h2/f$c;->h:I

    .line 54
    iput v2, p3, Lcom/deepe/stable/h2/f$c;->c:I

    .line 55
    invoke-virtual {p3}, Lcom/deepe/stable/h2/f$c;->a()V

    .line 56
    iget-object p3, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 58
    :cond_6
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/deepe/stable/h2/f$c;->k:Ljava/util/List;

    :cond_7
    :goto_3
    return-void
.end method

.method private b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;)V
    .locals 1

    .line 59
    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 75
    :cond_1
    invoke-virtual {p3}, Lcom/deepe/stable/h2/f$a;->a()V

    .line 76
    iget-boolean p1, p0, Lcom/deepe/stable/h2/f;->y:Z

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput p1, p3, Lcom/deepe/stable/h2/f$a;->a:I

    return-void
.end method

.method private f(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/deepe/stable/h2/f;->e(II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private g(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 6

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v4

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;III)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private g(II)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->b()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Lcom/deepe/stable/h2/f$c;->c:I

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget-boolean v1, p0, Lcom/deepe/stable/h2/f;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 8
    :goto_0
    iput v1, v0, Lcom/deepe/stable/h2/f$c;->e:I

    .line 9
    iput p1, v0, Lcom/deepe/stable/h2/f$c;->d:I

    .line 10
    iput v2, v0, Lcom/deepe/stable/h2/f$c;->f:I

    .line 11
    iput p2, v0, Lcom/deepe/stable/h2/f$c;->b:I

    const/high16 p1, -0x80000000

    .line 12
    iput p1, v0, Lcom/deepe/stable/h2/f$c;->g:I

    return-void
.end method

.method private h(Lcom/deepe/stable/h2/j$w;)I
    .locals 6

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->z:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/h2/f;->b(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->z:Z

    xor-int/2addr v0, v2

    .line 14
    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/h2/f;->a(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Lcom/deepe/stable/h2/f;->z:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/deepe/stable/h2/l;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;Z)I

    move-result p1

    return p1
.end method

.method private h(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/f;->e(II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private h(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->e()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Lcom/deepe/stable/h2/f$c;->c:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput p1, v0, Lcom/deepe/stable/h2/f$c;->d:I

    .line 3
    iget-boolean p1, p0, Lcom/deepe/stable/h2/f;->x:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 4
    :goto_0
    iput p1, v0, Lcom/deepe/stable/h2/f$c;->e:I

    .line 5
    iput v1, v0, Lcom/deepe/stable/h2/f$c;->f:I

    .line 6
    iput p2, v0, Lcom/deepe/stable/h2/f$c;->b:I

    const/high16 p1, -0x80000000

    .line 7
    iput p1, v0, Lcom/deepe/stable/h2/f$c;->g:I

    return-void
.end method

.method private i(Lcom/deepe/stable/h2/j$w;)I
    .locals 7

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->z:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 12
    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/h2/f;->b(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->z:Z

    xor-int/2addr v0, v2

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/h2/f;->a(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Lcom/deepe/stable/h2/f;->z:Z

    iget-boolean v6, p0, Lcom/deepe/stable/h2/f;->x:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/deepe/stable/h2/l;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;ZZ)I

    move-result p1

    return p1
.end method

.method private i(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 7

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v6

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;III)Landroid/view/View;

    move-result-object p1

    return-object p1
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
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->z:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 6
    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/h2/f;->b(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->z:Z

    xor-int/2addr v0, v2

    .line 7
    invoke-direct {p0, v0, v2}, Lcom/deepe/stable/h2/f;->a(ZZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, Lcom/deepe/stable/h2/f;->z:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/deepe/stable/h2/l;->b(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/i;Landroid/view/View;Landroid/view/View;Lcom/deepe/stable/h2/j$m;Z)I

    move-result p1

    return p1
.end method

.method private j(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->f(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->h(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private k(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->h(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->f(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private l(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->g(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->i(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private m(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->i(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->g(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->i()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->s()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->v:Z

    iget-boolean v1, p0, Lcom/deepe/stable/h2/f;->y:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method D()Lcom/deepe/stable/h2/f$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/f$c;

    invoke-direct {v0}, Lcom/deepe/stable/h2/f$c;-><init>()V

    return-object v0
.end method

.method E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->D()Lcom/deepe/stable/h2/f$c;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    invoke-static {p0, v0}, Lcom/deepe/stable/h2/i;->a(Lcom/deepe/stable/h2/j$m;I)Lcom/deepe/stable/h2/i;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    :cond_1
    return-void
.end method

.method public F()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2, v1}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public G()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v1, v2}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public H()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public I()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/deepe/stable/h2/f;->a(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method protected L()Z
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

.method M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->d()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/i;->a()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 2

    .line 145
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 148
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/f;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I
    .locals 7

    .line 256
    iget v0, p2, Lcom/deepe/stable/h2/f$c;->c:I

    .line 257
    iget v1, p2, Lcom/deepe/stable/h2/f$c;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    .line 260
    iput v1, p2, Lcom/deepe/stable/h2/f$c;->g:I

    .line 262
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;)V

    .line 264
    :cond_1
    iget v1, p2, Lcom/deepe/stable/h2/f$c;->c:I

    iget v3, p2, Lcom/deepe/stable/h2/f$c;->h:I

    add-int/2addr v1, v3

    .line 265
    iget-object v3, p0, Lcom/deepe/stable/h2/f;->F:Lcom/deepe/stable/h2/f$b;

    .line 266
    :cond_2
    iget-boolean v4, p2, Lcom/deepe/stable/h2/f$c;->l:Z

    if-nez v4, :cond_3

    if-lez v1, :cond_9

    :cond_3
    invoke-virtual {p2, p3}, Lcom/deepe/stable/h2/f$c;->a(Lcom/deepe/stable/h2/j$w;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 267
    invoke-virtual {v3}, Lcom/deepe/stable/h2/f$b;->a()V

    .line 271
    invoke-virtual {p0, p1, p3, p2, v3}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/f$b;)V

    .line 275
    iget-boolean v4, v3, Lcom/deepe/stable/h2/f$b;->b:Z

    if-eqz v4, :cond_4

    goto :goto_0

    .line 278
    :cond_4
    iget v4, p2, Lcom/deepe/stable/h2/f$c;->b:I

    iget v5, v3, Lcom/deepe/stable/h2/f$b;->a:I

    iget v6, p2, Lcom/deepe/stable/h2/f$c;->f:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p2, Lcom/deepe/stable/h2/f$c;->b:I

    .line 285
    iget-boolean v4, v3, Lcom/deepe/stable/h2/f$b;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget-object v4, v4, Lcom/deepe/stable/h2/f$c;->k:Ljava/util/List;

    if-nez v4, :cond_5

    .line 286
    invoke-virtual {p3}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v4

    if-nez v4, :cond_6

    .line 287
    :cond_5
    iget v4, p2, Lcom/deepe/stable/h2/f$c;->c:I

    iget v5, v3, Lcom/deepe/stable/h2/f$b;->a:I

    sub-int/2addr v4, v5

    iput v4, p2, Lcom/deepe/stable/h2/f$c;->c:I

    sub-int/2addr v1, v5

    .line 292
    :cond_6
    iget v4, p2, Lcom/deepe/stable/h2/f$c;->g:I

    if-eq v4, v2, :cond_8

    .line 293
    iget v5, v3, Lcom/deepe/stable/h2/f$b;->a:I

    add-int/2addr v4, v5

    iput v4, p2, Lcom/deepe/stable/h2/f$c;->g:I

    .line 294
    iget v5, p2, Lcom/deepe/stable/h2/f$c;->c:I

    if-gez v5, :cond_7

    add-int/2addr v4, v5

    .line 295
    iput v4, p2, Lcom/deepe/stable/h2/f$c;->g:I

    .line 297
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;)V

    :cond_8
    if-eqz p4, :cond_2

    .line 299
    iget-boolean v4, v3, Lcom/deepe/stable/h2/f$b;->d:Z

    if-eqz v4, :cond_2

    .line 306
    :cond_9
    :goto_0
    iget p1, p2, Lcom/deepe/stable/h2/f$c;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public a(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/f;->h(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public a(I)Landroid/graphics/PointF;
    .locals 3

    .line 13
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    move v0, v2

    .line 17
    :cond_1
    iget-boolean p1, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    .line 18
    :cond_2
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 19
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    .line 21
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method a(IIZZ)Landroid/view/View;
    .locals 1

    .line 394
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 408
    :goto_1
    iget p4, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez p4, :cond_2

    .line 409
    iget-object p4, p0, Lcom/deepe/stable/h2/j$m;->e:Lcom/deepe/stable/h2/o;

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/deepe/stable/h2/o;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 411
    :cond_2
    iget-object p4, p0, Lcom/deepe/stable/h2/j$m;->f:Lcom/deepe/stable/h2/o;

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/deepe/stable/h2/o;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;
    .locals 3

    .line 412
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->N()V

    .line 413
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 417
    :cond_0
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/f;->j(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_1

    return-object v0

    .line 421
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 422
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 423
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->f()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    .line 424
    invoke-direct {p0, p1, v1, v2, p4}, Lcom/deepe/stable/h2/f;->a(IIZLcom/deepe/stable/h2/j$w;)V

    .line 425
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput p2, v1, Lcom/deepe/stable/h2/f$c;->g:I

    .line 426
    iput-boolean v2, v1, Lcom/deepe/stable/h2/f$c;->a:Z

    const/4 p2, 0x1

    .line 427
    invoke-virtual {p0, p3, v1, p4, p2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    .line 435
    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/h2/f;->k(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p3

    goto :goto_0

    .line 437
    :cond_2
    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/h2/f;->j(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)Landroid/view/View;

    move-result-object p3

    :goto_0
    if-ne p1, p2, :cond_3

    .line 443
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->K()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    .line 445
    :cond_3
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->J()Landroid/view/View;

    move-result-object p1

    .line 447
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p3, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    return-object p3
.end method

.method a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;III)Landroid/view/View;
    .locals 5

    .line 378
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 381
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->e()I

    move-result p1

    .line 382
    iget-object p2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/i;->b()I

    move-result p2

    const/4 v0, 0x0

    if-le p4, p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    move v2, v1

    move-object v1, v0

    :goto_1
    if-eq p3, p4, :cond_5

    .line 385
    invoke-virtual {p0, p3}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v3

    .line 386
    invoke-virtual {p0, v3}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v4

    if-ltz v4, :cond_4

    if-ge v4, p5, :cond_4

    .line 388
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/deepe/stable/h2/j$n;

    invoke-virtual {v4}, Lcom/deepe/stable/h2/j$n;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_3

    .line 392
    :cond_1
    iget-object v4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v4

    if-ge v4, p2, :cond_3

    iget-object v4, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 393
    invoke-virtual {v4, v3}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v4

    if-ge v4, p1, :cond_2

    goto :goto_2

    :cond_2
    return-object v3

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    :goto_3
    add-int/2addr p3, v2

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v1
.end method

.method public a(IILcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$m$c;)V
    .locals 1

    .line 206
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 207
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p2, 0x1

    if-lez p1, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    .line 213
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 214
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/deepe/stable/h2/f;->a(IIZLcom/deepe/stable/h2/j$w;)V

    .line 215
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p0, p3, p1, p4}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$m$c;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public a(ILcom/deepe/stable/h2/j$m$c;)V
    .locals 5

    .line 185
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/h2/f$d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    iget-boolean v3, v0, Lcom/deepe/stable/h2/f$d;->f:Z

    .line 188
    iget v0, v0, Lcom/deepe/stable/h2/f$d;->d:I

    goto :goto_0

    .line 190
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->N()V

    .line 191
    iget-boolean v3, p0, Lcom/deepe/stable/h2/f;->x:Z

    .line 192
    iget v0, p0, Lcom/deepe/stable/h2/f;->A:I

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    move v3, v2

    .line 203
    :goto_2
    iget v4, p0, Lcom/deepe/stable/h2/f;->G:I

    if-ge v3, v4, :cond_4

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    .line 205
    invoke-interface {p2, v0, v2}, Lcom/deepe/stable/h2/j$m$c;->a(II)V

    add-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/deepe/stable/h2/f$d;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/deepe/stable/h2/f$d;

    iput-object p1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->G()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->I()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;I)V
    .locals 0

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/f$b;)V
    .locals 7

    .line 307
    invoke-virtual {p3, p1}, Lcom/deepe/stable/h2/f$c;->a(Lcom/deepe/stable/h2/j$s;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 311
    iput-boolean p2, p4, Lcom/deepe/stable/h2/f$b;->b:Z

    return-void

    .line 314
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/deepe/stable/h2/j$n;

    .line 315
    iget-object v0, p3, Lcom/deepe/stable/h2/f$c;->k:Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 316
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    iget v3, p3, Lcom/deepe/stable/h2/f$c;->f:I

    if-ne v3, v1, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-ne v0, v3, :cond_2

    .line 318
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;)V

    goto :goto_2

    .line 320
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/deepe/stable/h2/j$m;->b(Landroid/view/View;I)V

    goto :goto_2

    .line 323
    :cond_3
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    iget v3, p3, Lcom/deepe/stable/h2/f$c;->f:I

    if-ne v3, v1, :cond_4

    move v3, p2

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_5

    .line 325
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;)V

    goto :goto_2

    .line 327
    :cond_5
    invoke-virtual {p0, p1, v2}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;I)V

    .line 330
    :goto_2
    invoke-virtual {p0, p1, v2, v2}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;II)V

    .line 331
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Lcom/deepe/stable/h2/f$b;->a:I

    .line 333
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    if-ne v0, p2, :cond_8

    .line 334
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 335
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->p()I

    move-result v2

    sub-int/2addr v0, v2

    .line 336
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->c(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_3

    .line 338
    :cond_6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->o()I

    move-result v2

    .line 339
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/i;->c(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    .line 341
    :goto_3
    iget v3, p3, Lcom/deepe/stable/h2/f$c;->f:I

    if-ne v3, v1, :cond_7

    .line 342
    iget p3, p3, Lcom/deepe/stable/h2/f$c;->b:I

    .line 343
    iget v1, p4, Lcom/deepe/stable/h2/f$b;->a:I

    sub-int v1, p3, v1

    move v5, p3

    move v4, v0

    move v3, v1

    goto :goto_4

    .line 345
    :cond_7
    iget p3, p3, Lcom/deepe/stable/h2/f$c;->b:I

    .line 346
    iget v1, p4, Lcom/deepe/stable/h2/f$b;->a:I

    add-int/2addr v1, p3

    move v3, p3

    move v4, v0

    move v5, v1

    goto :goto_4

    .line 349
    :cond_8
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->q()I

    move-result v0

    .line 350
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/h2/i;->c(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    .line 352
    iget v3, p3, Lcom/deepe/stable/h2/f$c;->f:I

    if-ne v3, v1, :cond_9

    .line 353
    iget p3, p3, Lcom/deepe/stable/h2/f$c;->b:I

    .line 354
    iget v1, p4, Lcom/deepe/stable/h2/f$b;->a:I

    sub-int v1, p3, v1

    move v4, p3

    move v3, v0

    move v5, v2

    move v2, v1

    goto :goto_4

    .line 356
    :cond_9
    iget p3, p3, Lcom/deepe/stable/h2/f$c;->b:I

    .line 357
    iget v1, p4, Lcom/deepe/stable/h2/f$b;->a:I

    add-int/2addr v1, p3

    move v3, v0

    move v4, v1

    move v5, v2

    move v2, p3

    :goto_4
    move-object v0, p0

    move-object v1, p1

    .line 362
    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;IIII)V

    .line 369
    invoke-virtual {v6}, Lcom/deepe/stable/h2/j$n;->d()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {v6}, Lcom/deepe/stable/h2/j$n;->c()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 370
    :cond_a
    iput-boolean p2, p4, Lcom/deepe/stable/h2/f$b;->c:Z

    .line 372
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    iput-boolean p1, p4, Lcom/deepe/stable/h2/f$b;->d:Z

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$m$c;)V
    .locals 1

    .line 182
    iget v0, p2, Lcom/deepe/stable/h2/f$c;->d:I

    if-ltz v0, :cond_0

    .line 183
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 184
    iget p1, p2, Lcom/deepe/stable/h2/f$c;->g:I

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p3, v0, p1}, Lcom/deepe/stable/h2/j$m$c;->a(II)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;I)V
    .locals 0

    .line 9
    new-instance p2, Lcom/deepe/stable/h2/g;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/deepe/stable/h2/g;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p2, p3}, Lcom/deepe/stable/h2/j$v;->b(I)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$v;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-nez v0, :cond_0

    .line 217
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 8
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 1

    .line 92
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 95
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/f;->c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/f;->i(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$s;)V

    .line 2
    iget-boolean p1, p0, Lcom/deepe/stable/h2/f;->C:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$s;)V

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$s;->a()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/f;->a(Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->w:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/deepe/stable/h2/f;->w:Z

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 5
    iget v0, p0, Lcom/deepe/stable/h2/f;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method c(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)I
    .locals 5

    .line 17
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/deepe/stable/h2/f$c;->a:Z

    .line 21
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    if-lez p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 24
    invoke-direct {p0, v0, v3, v2, p3}, Lcom/deepe/stable/h2/f;->a(IIZLcom/deepe/stable/h2/j$w;)V

    .line 25
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v4, v2, Lcom/deepe/stable/h2/f$c;->g:I

    .line 26
    invoke-virtual {p0, p2, v2, p3, v1}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-gez v4, :cond_2

    return v1

    :cond_2
    if-le v3, v4, :cond_3

    mul-int p1, v0, v4

    .line 34
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Lcom/deepe/stable/h2/i;->a(I)V

    .line 38
    iget-object p2, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput p1, p2, Lcom/deepe/stable/h2/f$c;->j:I

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public c(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/f;->j(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public c(I)Landroid/view/View;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/deepe/stable/h2/j$n;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/j$n;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    return-object v0
.end method

.method public d(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/f;->h(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public e(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/f;->i(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method e(II)Landroid/view/View;
    .locals 3

    .line 167
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_3

    .line 174
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 175
    invoke-virtual {v1}, Lcom/deepe/stable/h2/i;->e()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_1

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    .line 186
    :goto_1
    iget v2, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez v2, :cond_2

    .line 187
    iget-object v2, p0, Lcom/deepe/stable/h2/j$m;->e:Lcom/deepe/stable/h2/o;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/deepe/stable/h2/o;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 189
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/h2/j$m;->f:Lcom/deepe/stable/h2/o;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/deepe/stable/h2/o;->a(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 190
    :cond_3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->d(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/h2/f;->A:I

    if-eq v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->a()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$s;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/deepe/stable/h2/f$d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    iget v0, v0, Lcom/deepe/stable/h2/f$d;->d:I

    iput v0, p0, Lcom/deepe/stable/h2/f;->A:I

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/deepe/stable/h2/f$c;->a:Z

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->N()V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    iget-boolean v3, v0, Lcom/deepe/stable/h2/f$a;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/deepe/stable/h2/f;->A:I

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-eqz v3, :cond_4

    .line 18
    :cond_3
    invoke-virtual {v0}, Lcom/deepe/stable/h2/f$a;->b()V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    iget-boolean v3, p0, Lcom/deepe/stable/h2/f;->x:Z

    iget-boolean v5, p0, Lcom/deepe/stable/h2/f;->y:Z

    xor-int/2addr v3, v5

    iput-boolean v3, v0, Lcom/deepe/stable/h2/f$a;->c:Z

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/h2/f;->b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;)V

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    iput-boolean v4, v0, Lcom/deepe/stable/h2/f$a;->d:Z

    .line 32
    :cond_4
    invoke-virtual {p0, p2}, Lcom/deepe/stable/h2/f;->k(Lcom/deepe/stable/h2/j$w;)I

    move-result v0

    .line 35
    iget-object v3, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v3, v3, Lcom/deepe/stable/h2/f$c;->j:I

    if-ltz v3, :cond_5

    move v3, v2

    goto :goto_0

    :cond_5
    move v3, v0

    move v0, v2

    .line 42
    :goto_0
    iget-object v5, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v5}, Lcom/deepe/stable/h2/i;->e()I

    move-result v5

    add-int/2addr v3, v5

    .line 43
    iget-object v5, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v5}, Lcom/deepe/stable/h2/i;->c()I

    move-result v5

    add-int/2addr v0, v5

    .line 44
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, p0, Lcom/deepe/stable/h2/f;->A:I

    if-eq v5, v1, :cond_8

    iget v6, p0, Lcom/deepe/stable/h2/f;->B:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_8

    .line 49
    invoke-virtual {p0, v5}, Lcom/deepe/stable/h2/f;->c(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 53
    iget-boolean v6, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v6, :cond_6

    .line 54
    iget-object v6, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v6}, Lcom/deepe/stable/h2/i;->b()I

    move-result v6

    iget-object v7, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 55
    invoke-virtual {v7, v5}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v6, v5

    .line 56
    iget v5, p0, Lcom/deepe/stable/h2/f;->B:I

    goto :goto_1

    .line 58
    :cond_6
    iget-object v6, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v6, v5}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 59
    invoke-virtual {v6}, Lcom/deepe/stable/h2/i;->e()I

    move-result v6

    sub-int/2addr v5, v6

    .line 60
    iget v6, p0, Lcom/deepe/stable/h2/f;->B:I

    :goto_1
    sub-int/2addr v6, v5

    if-lez v6, :cond_7

    add-int/2addr v3, v6

    goto :goto_2

    :cond_7
    sub-int/2addr v0, v6

    .line 72
    :cond_8
    :goto_2
    iget-object v5, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    iget-boolean v6, v5, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz v6, :cond_9

    .line 73
    iget-boolean v6, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v6, :cond_b

    goto :goto_3

    .line 76
    :cond_9
    iget-boolean v6, p0, Lcom/deepe/stable/h2/f;->x:Z

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    move v1, v4

    .line 80
    :cond_b
    :goto_4
    invoke-virtual {p0, p1, p2, v5, v1}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/f$a;I)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->a(Lcom/deepe/stable/h2/j$s;)V

    .line 82
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->M()Z

    move-result v5

    iput-boolean v5, v1, Lcom/deepe/stable/h2/f$c;->l:Z

    .line 83
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result v5

    iput-boolean v5, v1, Lcom/deepe/stable/h2/f$c;->i:Z

    .line 84
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    iget-boolean v5, v1, Lcom/deepe/stable/h2/f$a;->c:Z

    if-eqz v5, :cond_d

    .line 86
    invoke-direct {p0, v1}, Lcom/deepe/stable/h2/f;->b(Lcom/deepe/stable/h2/f$a;)V

    .line 87
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v3, v1, Lcom/deepe/stable/h2/f$c;->h:I

    .line 88
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 89
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v3, v1, Lcom/deepe/stable/h2/f$c;->b:I

    .line 90
    iget v5, v1, Lcom/deepe/stable/h2/f$c;->d:I

    .line 91
    iget v1, v1, Lcom/deepe/stable/h2/f$c;->c:I

    if-lez v1, :cond_c

    add-int/2addr v0, v1

    .line 95
    :cond_c
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    invoke-direct {p0, v1}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/f$a;)V

    .line 96
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v0, v1, Lcom/deepe/stable/h2/f$c;->h:I

    .line 97
    iget v0, v1, Lcom/deepe/stable/h2/f$c;->d:I

    iget v6, v1, Lcom/deepe/stable/h2/f$c;->e:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/deepe/stable/h2/f$c;->d:I

    .line 98
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 99
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v1, v0, Lcom/deepe/stable/h2/f$c;->b:I

    .line 101
    iget v0, v0, Lcom/deepe/stable/h2/f$c;->c:I

    if-lez v0, :cond_f

    .line 104
    invoke-direct {p0, v5, v3}, Lcom/deepe/stable/h2/f;->h(II)V

    .line 105
    iget-object v3, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v0, v3, Lcom/deepe/stable/h2/f$c;->h:I

    .line 106
    invoke-virtual {p0, p1, v3, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 107
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v3, v0, Lcom/deepe/stable/h2/f$c;->b:I

    goto :goto_5

    .line 111
    :cond_d
    invoke-direct {p0, v1}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/f$a;)V

    .line 112
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v0, v1, Lcom/deepe/stable/h2/f$c;->h:I

    .line 113
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 114
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v1, v0, Lcom/deepe/stable/h2/f$c;->b:I

    .line 115
    iget v5, v0, Lcom/deepe/stable/h2/f$c;->d:I

    .line 116
    iget v0, v0, Lcom/deepe/stable/h2/f$c;->c:I

    if-lez v0, :cond_e

    add-int/2addr v3, v0

    .line 120
    :cond_e
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    invoke-direct {p0, v0}, Lcom/deepe/stable/h2/f;->b(Lcom/deepe/stable/h2/f$a;)V

    .line 121
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v3, v0, Lcom/deepe/stable/h2/f$c;->h:I

    .line 122
    iget v3, v0, Lcom/deepe/stable/h2/f$c;->d:I

    iget v6, v0, Lcom/deepe/stable/h2/f$c;->e:I

    add-int/2addr v3, v6

    iput v3, v0, Lcom/deepe/stable/h2/f$c;->d:I

    .line 123
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 124
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v3, v0, Lcom/deepe/stable/h2/f$c;->b:I

    .line 126
    iget v0, v0, Lcom/deepe/stable/h2/f$c;->c:I

    if-lez v0, :cond_f

    .line 129
    invoke-direct {p0, v5, v1}, Lcom/deepe/stable/h2/f;->g(II)V

    .line 130
    iget-object v1, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iput v0, v1, Lcom/deepe/stable/h2/f$c;->h:I

    .line 131
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/deepe/stable/h2/f;->a(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/f$c;Lcom/deepe/stable/h2/j$w;Z)I

    .line 132
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->t:Lcom/deepe/stable/h2/f$c;

    iget v1, v0, Lcom/deepe/stable/h2/f$c;->b:I

    .line 139
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v0

    if-lez v0, :cond_11

    .line 143
    iget-boolean v0, p0, Lcom/deepe/stable/h2/f;->x:Z

    iget-boolean v5, p0, Lcom/deepe/stable/h2/f;->y:Z

    xor-int/2addr v0, v5

    if-eqz v0, :cond_10

    .line 144
    invoke-direct {p0, v1, p1, p2, v4}, Lcom/deepe/stable/h2/f;->a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v1, v0

    .line 147
    invoke-direct {p0, v3, p1, p2, v2}, Lcom/deepe/stable/h2/f;->b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)I

    move-result v0

    goto :goto_6

    .line 151
    :cond_10
    invoke-direct {p0, v3, p1, p2, v4}, Lcom/deepe/stable/h2/f;->b(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v1, v0

    .line 154
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/deepe/stable/h2/f;->a(ILcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;Z)I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    add-int/2addr v1, v0

    .line 159
    :cond_11
    invoke-direct {p0, p1, p2, v3, v1}, Lcom/deepe/stable/h2/f;->b(Lcom/deepe/stable/h2/j$s;Lcom/deepe/stable/h2/j$w;II)V

    .line 160
    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$w;->d()Z

    move-result p1

    if-nez p1, :cond_12

    .line 161
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->h()V

    goto :goto_7

    .line 163
    :cond_12
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/f$a;->b()V

    .line 165
    :goto_7
    iget-boolean p1, p0, Lcom/deepe/stable/h2/f;->y:Z

    iput-boolean p1, p0, Lcom/deepe/stable/h2/f;->v:Z

    return-void
.end method

.method public f(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/h2/f;->j(Lcom/deepe/stable/h2/j$w;)I

    move-result p1

    return p1
.end method

.method public f(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/h2/f;->A:I

    .line 2
    iput p2, p0, Lcom/deepe/stable/h2/f;->B:I

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/h2/f$d;->b()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public g(Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/h2/j$m;->g(Lcom/deepe/stable/h2/j$w;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/deepe/stable/h2/f;->A:I

    const/high16 p1, -0x80000000

    .line 4
    iput p1, p0, Lcom/deepe/stable/h2/f;->B:I

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->E:Lcom/deepe/stable/h2/f$a;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/f$a;->b()V

    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/h2/f;->A:I

    const/high16 p1, -0x80000000

    .line 2
    iput p1, p0, Lcom/deepe/stable/h2/f;->B:I

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/h2/f$d;->b()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method j(I)I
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

    .line 9
    :cond_0
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v3

    .line 15
    :cond_2
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v3

    .line 16
    :cond_4
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-ne p1, v1, :cond_5

    return v0

    :cond_5
    return v3

    .line 22
    :cond_6
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-nez p1, :cond_7

    return v0

    :cond_7
    return v3

    .line 23
    :cond_8
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-ne p1, v1, :cond_9

    return v1

    .line 25
    :cond_9
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->L()Z

    move-result p1

    if-eqz p1, :cond_a

    return v0

    :cond_a
    return v1

    .line 26
    :cond_b
    iget p1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-ne p1, v1, :cond_c

    return v0

    .line 28
    :cond_c
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->L()Z

    move-result p1

    if-eqz p1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method protected k(Lcom/deepe/stable/h2/j$w;)I
    .locals 0

    .line 10
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$w;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/i;->f()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid orientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/f;->a(Ljava/lang/String;)V

    .line 4
    iget v1, p0, Lcom/deepe/stable/h2/f;->s:I

    if-ne p1, v1, :cond_2

    return-void

    .line 7
    :cond_2
    iput p1, p0, Lcom/deepe/stable/h2/f;->s:I

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->y()V

    return-void
.end method

.method public x()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/h2/f$d;

    iget-object v1, p0, Lcom/deepe/stable/h2/f;->D:Lcom/deepe/stable/h2/f$d;

    invoke-direct {v0, v1}, Lcom/deepe/stable/h2/f$d;-><init>(Lcom/deepe/stable/h2/f$d;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/h2/f$d;

    invoke-direct {v0}, Lcom/deepe/stable/h2/f$d;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$m;->e()I

    move-result v1

    if-lez v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/f;->E()V

    .line 7
    iget-boolean v1, p0, Lcom/deepe/stable/h2/f;->v:Z

    iget-boolean v2, p0, Lcom/deepe/stable/h2/f;->x:Z

    xor-int/2addr v1, v2

    .line 8
    iput-boolean v1, v0, Lcom/deepe/stable/h2/f$d;->f:Z

    if-eqz v1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->J()Landroid/view/View;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->b()I

    move-result v2

    iget-object v3, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 12
    invoke-virtual {v3, v1}, Lcom/deepe/stable/h2/i;->a(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/deepe/stable/h2/f$d;->e:I

    .line 13
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Lcom/deepe/stable/h2/f$d;->d:I

    return-object v0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/h2/f;->K()Landroid/view/View;

    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/deepe/stable/h2/j$m;->l(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/h2/f$d;->d:I

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    invoke-virtual {v2, v1}, Lcom/deepe/stable/h2/i;->d(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/deepe/stable/h2/f;->u:Lcom/deepe/stable/h2/i;

    .line 18
    invoke-virtual {v2}, Lcom/deepe/stable/h2/i;->e()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/deepe/stable/h2/f$d;->e:I

    return-object v0

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/deepe/stable/h2/f$d;->b()V

    return-object v0
.end method
