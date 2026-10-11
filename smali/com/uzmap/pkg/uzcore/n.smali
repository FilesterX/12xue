.class public Lcom/uzmap/pkg/uzcore/n;
.super Lcom/uzmap/pkg/uzcore/e;
.source "SourceFile"


# instance fields
.field private A:Lcom/deepe/stable/d5/a0;

.field private B:Lcom/deepe/stable/d5/y;

.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/graphics/drawable/Drawable;

.field private E:Z

.field private final F:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/z4/f;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/deepe/stable/d5/d;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/lang/Boolean;

.field private z:Lcom/deepe/stable/d5/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/e;-><init>(Landroid/content/Context;Lcom/uzmap/pkg/uzcore/c;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    return-void
.end method

.method private K()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eq v2, v3, :cond_4

    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/d5/d;

    if-nez v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 12
    instance-of v4, v2, Lcom/deepe/stable/d5/z$b;

    if-nez v4, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    check-cast v2, Lcom/deepe/stable/d5/z$b;

    .line 16
    invoke-virtual {v2}, Lcom/deepe/stable/d5/z$b;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v3, v2}, Lcom/deepe/stable/d5/d;->a(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 18
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/a0;->d()I

    move-result v4

    .line 20
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v4

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21
    invoke-virtual {v3, v4}, Lcom/deepe/stable/d5/d;->d(I)V

    .line 23
    :cond_3
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v4

    if-nez v4, :cond_4

    .line 24
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/b0;->c()I

    move-result v4

    .line 25
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 26
    invoke-virtual {v3, v4}, Lcom/deepe/stable/d5/d;->b(I)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/n;)Lcom/deepe/stable/d5/y;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    return-object p0
.end method

.method private a(ILandroid/view/View;)V
    .locals 0

    .line 224
    sget p2, Lcom/deepe/stable/d5/c;->i:I

    if-ne p1, p2, :cond_1

    .line 225
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/e;->G()Lcom/deepe/stable/z4/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Lcom/deepe/stable/z4/a;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/d5/g;->a(Landroid/view/ViewGroup;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(ILjava/lang/Object;)V
    .locals 3

    .line 164
    sget v0, Lcom/deepe/stable/d5/c;->h:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    const-string p1, "navbackbtn"

    .line 166
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->l(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 167
    invoke-direct {p0, p1, v1}, Lcom/uzmap/pkg/uzcore/n;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    return-void

    .line 168
    :cond_0
    sget-object p1, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 169
    invoke-virtual {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    return-void

    .line 171
    :cond_1
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/g5/v;)V

    return-void

    .line 182
    :cond_2
    sget v0, Lcom/deepe/stable/d5/c;->i:I

    if-ne p1, v0, :cond_3

    const-string p1, "navtitle"

    .line 183
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->l(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 184
    invoke-direct {p0, p1, v1}, Lcom/uzmap/pkg/uzcore/n;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    return-void

    :cond_3
    const-string v0, "navitembtn"

    .line 188
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 189
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "index"

    .line 190
    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "type"

    .line 191
    invoke-virtual {v1, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    invoke-direct {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/n;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    :cond_4
    return-void
.end method

.method private a(IZ)V
    .locals 6

    .line 132
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    .line 134
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eq v2, v3, :cond_6

    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/d5/d;

    if-nez v3, :cond_1

    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 143
    instance-of v4, v2, Lcom/deepe/stable/d5/z$b;

    if-nez v4, :cond_2

    goto :goto_1

    .line 146
    :cond_2
    check-cast v2, Lcom/deepe/stable/d5/z$b;

    if-nez p1, :cond_4

    .line 148
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/a0;->d()I

    move-result v4

    if-eqz p2, :cond_3

    .line 150
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr v5, v4

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 151
    invoke-virtual {v3, v4}, Lcom/deepe/stable/d5/d;->c(I)V

    goto :goto_1

    .line 153
    :cond_3
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v4

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 154
    invoke-virtual {v3, v4}, Lcom/deepe/stable/d5/d;->d(I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    if-ne v4, p1, :cond_6

    .line 157
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/b0;->c()I

    move-result v4

    if-eqz p2, :cond_5

    .line 159
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v5, v4

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 160
    invoke-virtual {v3, v4}, Lcom/deepe/stable/d5/d;->a(I)V

    goto :goto_1

    .line 162
    :cond_5
    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 163
    invoke-virtual {v3, v4}, Lcom/deepe/stable/d5/d;->b(I)V

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 117
    instance-of v0, p2, Lcom/deepe/stable/d5/z$b;

    if-eqz v0, :cond_2

    .line 118
    check-cast p2, Lcom/deepe/stable/d5/z$b;

    .line 119
    invoke-virtual {p2}, Lcom/deepe/stable/d5/z$b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 120
    new-instance v0, Lcom/deepe/stable/d5/d;

    invoke-direct {v0}, Lcom/deepe/stable/d5/d;-><init>()V

    .line 121
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 122
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/a0;->d()I

    move-result v1

    .line 123
    iget v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v1

    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 124
    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/d;->d(I)V

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 127
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/b0;->c()I

    move-result v1

    .line 128
    iget v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 129
    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/d;->b(I)V

    .line 131
    :cond_1
    iget-object p2, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private a(Lcom/deepe/stable/d5/m;)V
    .locals 4

    .line 198
    iget-object v0, p1, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    new-instance v1, Lcom/deepe/stable/g5/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/deepe/stable/g5/h;-><init>(Lcom/deepe/stable/e5/b;)V

    .line 203
    iput-object v0, v1, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    const-string v0, "tab_frames"

    .line 204
    iput-object v0, v1, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    .line 205
    iget v0, p1, Lcom/deepe/stable/d5/m;->n:I

    iput v0, v1, Lcom/deepe/stable/g5/h;->V:I

    .line 206
    iget-boolean v0, p1, Lcom/deepe/stable/d5/m;->k:Z

    iput-boolean v0, v1, Lcom/deepe/stable/g5/h;->Y:Z

    .line 207
    iget-boolean v0, p1, Lcom/deepe/stable/d5/m;->m:Z

    iput-boolean v0, v1, Lcom/deepe/stable/g5/h;->U:Z

    .line 208
    iget v0, p1, Lcom/deepe/stable/d5/m;->l:I

    iput v0, v1, Lcom/deepe/stable/g5/h;->W:I

    .line 209
    new-instance v0, Lcom/uzmap/pkg/uzcore/n$f;

    invoke-direct {v0, p0}, Lcom/uzmap/pkg/uzcore/n$f;-><init>(Lcom/uzmap/pkg/uzcore/n;)V

    iput-object v0, v1, Lcom/deepe/stable/g5/h;->a0:Lcom/deepe/stable/s4/i$b;

    .line 215
    invoke-static {}, Lcom/deepe/stable/e3/e;->c()Lcom/deepe/stable/d5/z$b;

    move-result-object v0

    const/4 v3, 0x1

    .line 216
    invoke-virtual {v0, v3}, Lcom/deepe/stable/d5/z$b;->a(Z)V

    .line 217
    new-instance v3, Lcom/deepe/stable/u4/h;

    invoke-direct {v3, v0}, Lcom/deepe/stable/u4/h;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 218
    iput-object v3, v1, Lcom/deepe/stable/g5/g;->R:Lcom/deepe/stable/u4/h;

    .line 219
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/e;->b(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/h;)V

    .line 220
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eqz v0, :cond_1

    .line 221
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    iget p1, p1, Lcom/deepe/stable/d5/m;->n:I

    invoke-virtual {v1, p1}, Lcom/deepe/stable/d5/b0;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/a0;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/n;ILandroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/n;->a(ILandroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/n;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/n;->a(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/n;Landroid/view/View;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->g(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/n;Lcom/deepe/stable/d5/m;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->a(Lcom/deepe/stable/d5/m;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/f;

    .line 223
    invoke-virtual {v1, p1, p2}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(ZZ)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 196
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzcore/n;->a(IZ)V

    .line 197
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/d5/a0;->a(ZZ)V

    return-void
.end method

.method static synthetic a(Lcom/uzmap/pkg/uzcore/n;I)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->g(I)Z

    move-result p0

    return p0
.end method

.method private b(Lcom/deepe/stable/g5/s;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    const/4 v1, 0x1

    const-string v2, "animated"

    if-eqz v0, :cond_1

    const-string v0, "title"

    .line 4
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/deepe/stable/d5/a0;->b(Ljava/lang/String;)V

    :cond_0
    const-string v0, "hideNavigationBar"

    .line 7
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 9
    invoke-virtual {p1, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 10
    invoke-direct {p0, v0, v3}, Lcom/uzmap/pkg/uzcore/n;->a(ZZ)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz v0, :cond_2

    const-string v0, "hideTabBar"

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 15
    invoke-virtual {p1, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzcore/n;->b(ZZ)V

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/uzmap/pkg/uzcore/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->i(I)V

    return-void
.end method

.method static synthetic b(Lcom/uzmap/pkg/uzcore/n;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->f(Landroid/view/View;)V

    return-void
.end method

.method private b(ZZ)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/uzmap/pkg/uzcore/n;->a(IZ)V

    .line 21
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/d5/b0;->a(ZZ)V

    return-void
.end method

.method private c(Lcom/deepe/stable/g5/s;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/a0;->a(Lcom/deepe/stable/e5/b;)V

    return-void
.end method

.method static synthetic c(Lcom/uzmap/pkg/uzcore/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->h(I)V

    return-void
.end method

.method private d(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 18
    invoke-virtual {p1}, Lcom/deepe/stable/g5/e;->d()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->k(Ljava/lang/String;)Lcom/deepe/stable/z4/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->a(Lcom/deepe/stable/z4/f$f;)V

    return-void
.end method

.method private d(Lcom/deepe/stable/g5/s;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/b0;->a(Lcom/deepe/stable/e5/b;)V

    return-void
.end method

.method private e(Lcom/deepe/stable/g5/e;)V
    .locals 1

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/g5/e;->d()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->k(Ljava/lang/String;)Lcom/deepe/stable/z4/f;

    move-result-object v0

    iget-object p1, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z4/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method private e(Lcom/deepe/stable/g5/s;)V
    .locals 1

    const-string v0, "index"

    .line 2
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/b0;->a(Lcom/deepe/stable/g5/s;)V

    return-void
.end method

.method private f(Landroid/view/View;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_2
    :goto_0
    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/d5/d;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/d;->b(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_0
    return-void
.end method

.method private g(Z)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->H:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/q4/c;->a(Landroid/content/Context;)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/d5/a0;->a(ZI)V

    .line 13
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/a0;->d()I

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/n;->K()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->H:Ljava/lang/Boolean;

    return-void
.end method

.method private g(I)Z
    .locals 3

    const-string v0, "tabitembtn"

    .line 22
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "index"

    .line 24
    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/n;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/b0;->e(I)V

    const-string v0, "tabframe"

    .line 2
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v2}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v2

    iget-object v2, v2, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/g5/g;

    iget-object v2, v2, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    const-string v3, "name"

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "index"

    .line 6
    invoke-virtual {v1, v2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/n;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    :cond_0
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/g5/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/g5/h;-><init>(Lcom/deepe/stable/e5/b;)V

    const-string v2, "tab_frames"

    .line 2
    iput-object v2, v0, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    .line 3
    iput p1, v0, Lcom/deepe/stable/g5/h;->V:I

    .line 4
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v2}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v2

    iget-boolean v2, v2, Lcom/deepe/stable/d5/m;->m:Z

    iput-boolean v2, v0, Lcom/deepe/stable/g5/h;->U:Z

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/e;->d(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/h;)V

    .line 6
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/d5/b0;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/d5/a0;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)Lcom/deepe/stable/z4/f;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "event_empty_host"

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/f;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/deepe/stable/z4/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/z4/f;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method private l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/f;

    .line 2
    invoke-virtual {v1, p1}, Lcom/deepe/stable/z4/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Lcom/deepe/stable/g5/s;)V
    .locals 1

    .line 80
    iget v0, p1, Lcom/deepe/stable/g5/s;->e:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    .line 91
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->c(Lcom/deepe/stable/g5/s;)V

    return-void

    .line 92
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->e(Lcom/deepe/stable/g5/s;)V

    return-void

    .line 93
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->d(Lcom/deepe/stable/g5/s;)V

    return-void

    .line 94
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->b(Lcom/deepe/stable/g5/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;Z)V
    .locals 3

    .line 109
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    if-nez v0, :cond_0

    .line 110
    invoke-super {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/i$a;Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 113
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 114
    iget v1, p1, Lcom/uzmap/pkg/uzcore/i$a;->e:I

    const-string v2, "keyCode"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string v1, "longPress"

    .line 115
    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 116
    iget-object p1, p1, Lcom/uzmap/pkg/uzcore/i$a;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/n;->a(Ljava/lang/String;Lcom/deepe/stable/r3/i;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 5

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/d5/y;

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/d5/y;->n()Lcom/deepe/stable/d5/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/deepe/stable/d5/a0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/deepe/stable/d5/a0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    .line 10
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/y;->n()Lcom/deepe/stable/d5/l;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/deepe/stable/d5/a0;->a(Lcom/deepe/stable/d5/l;)V

    .line 11
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 12
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/a0;->d()I

    move-result v0

    invoke-static {v3, v0}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v0

    const/16 v4, 0xa

    .line 13
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 14
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    iget-boolean v0, v0, Lcom/deepe/stable/g5/v;->t:Z

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->f(Z)V

    .line 17
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    new-instance v4, Lcom/uzmap/pkg/uzcore/n$a;

    invoke-direct {v4, p0}, Lcom/uzmap/pkg/uzcore/n$a;-><init>(Lcom/uzmap/pkg/uzcore/n;)V

    invoke-virtual {v0, v4}, Lcom/deepe/stable/d5/c;->a(Lcom/deepe/stable/d5/p;)V

    .line 23
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    new-instance v4, Lcom/uzmap/pkg/uzcore/n$b;

    invoke-direct {v4, p0}, Lcom/uzmap/pkg/uzcore/n$b;-><init>(Lcom/uzmap/pkg/uzcore/n;)V

    invoke-virtual {v0, v4}, Lcom/deepe/stable/d5/c;->a(Lcom/deepe/stable/d5/q;)V

    .line 29
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/y;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-direct {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/n;->a(ZZ)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    new-instance v0, Lcom/deepe/stable/d5/b0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/deepe/stable/d5/b0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    .line 35
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 36
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    new-instance v4, Lcom/uzmap/pkg/uzcore/n$c;

    invoke-direct {v4, p0}, Lcom/uzmap/pkg/uzcore/n$c;-><init>(Lcom/uzmap/pkg/uzcore/n;)V

    invoke-virtual {v0, v4}, Lcom/deepe/stable/d5/b0;->a(Lcom/deepe/stable/d5/b0$a;)V

    .line 46
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/deepe/stable/d5/b0;->a(Lcom/deepe/stable/d5/m;)V

    .line 47
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v4}, Lcom/deepe/stable/d5/b0;->d()I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 48
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {v0}, Lcom/deepe/stable/d5/y;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    invoke-direct {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/n;->b(ZZ)V

    .line 55
    :cond_1
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 56
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    invoke-virtual {p1}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 57
    new-instance p1, Lcom/uzmap/pkg/uzcore/n$d;

    invoke-direct {p1, p0}, Lcom/uzmap/pkg/uzcore/n$d;-><init>(Lcom/uzmap/pkg/uzcore/n;)V

    const-wide/16 v0, 0x3

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    :cond_2
    new-instance p1, Lcom/uzmap/pkg/uzcore/n$e;

    invoke-direct {p1, p0}, Lcom/uzmap/pkg/uzcore/n$e;-><init>(Lcom/uzmap/pkg/uzcore/n;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public varargs a([Lcom/deepe/stable/g5/v;)V
    .locals 3

    .line 66
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    if-eqz v0, :cond_1

    .line 67
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/e;->x:Lcom/uzmap/pkg/uzcore/c;

    invoke-virtual {p1, p0}, Lcom/uzmap/pkg/uzcore/c;->b(Lcom/deepe/stable/z4/c;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 73
    array-length v2, p1

    if-lez v2, :cond_2

    .line 74
    aget-object v0, p1, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 76
    iget-object p1, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    if-ne v0, p1, :cond_4

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    :cond_4
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/deepe/stable/g5/v;

    aput-object v0, p1, v1

    .line 79
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/e;->a([Lcom/deepe/stable/g5/v;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/e;)Z
    .locals 2

    .line 95
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 96
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->d(Lcom/deepe/stable/g5/e;)V

    return v1

    .line 99
    :cond_0
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/i;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->d(Lcom/deepe/stable/g5/e;)V

    return v1

    .line 103
    :cond_1
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/deepe/stable/g5/e;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/uzmap/pkg/uzcore/i$a;)Z
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    if-nez v0, :cond_0

    .line 105
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/e;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result p1

    return p1

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/f;

    .line 108
    invoke-virtual {v1, p1}, Lcom/deepe/stable/z4/f;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/uzmap/pkg/uzcore/n;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c(Lcom/deepe/stable/g5/e;)Z
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/deepe/stable/g5/e;->g:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/n;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->e(Lcom/deepe/stable/g5/e;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/e;->c(Lcom/deepe/stable/g5/e;)Z

    move-result p1

    return p1
.end method

.method public d()I
    .locals 4

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->d(Z)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/a0;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 11
    :goto_0
    invoke-static {v1}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v1

    .line 12
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v2}, Lcom/deepe/stable/d5/b0;->c()I

    move-result v2

    .line 13
    :cond_1
    invoke-static {v2}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    return v0
.end method

.method protected d(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 1
    iput-boolean v1, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/e3/e;->c()Lcom/deepe/stable/d5/z$b;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Lcom/deepe/stable/d5/z$b;->a(Z)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 8
    invoke-static {p1, v0}, Lcom/deepe/stable/x4/h;->a(Landroid/view/View;I)V

    return v1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z4/f;

    .line 2
    invoke-virtual {v1}, Lcom/deepe/stable/z4/f;->b()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 5
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->G:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    invoke-super {p0}, Lcom/uzmap/pkg/uzcore/e;->destroy()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->C:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->z:Lcom/deepe/stable/d5/b0;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v0, v4, v0

    .line 8
    iget-object v5, p0, Lcom/uzmap/pkg/uzcore/n;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v3, v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    if-eqz v0, :cond_1

    .line 12
    invoke-static {v1}, Lcom/deepe/stable/d5/c;->a(I)I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 15
    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v0, v3

    .line 17
    iget-object v4, p0, Lcom/uzmap/pkg/uzcore/n;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/uzmap/pkg/uzcore/n;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/uzmap/pkg/uzcore/e;->e()Z

    move-result v0

    return v0
.end method

.method public f(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/b;->b(Landroid/content/Context;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/b;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/n;->g(Z)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n;->B:Lcom/deepe/stable/d5/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/d5/y;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/uzmap/pkg/uzcore/e;->j()I

    move-result v0

    .line 3
    sget v1, Lcom/deepe/stable/g5/v;->M:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public w()Lcom/deepe/stable/d5/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/d5/v;

    invoke-direct {v0}, Lcom/deepe/stable/d5/v;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/c;->a()Z

    move-result v1

    iput-boolean v1, v0, Lcom/deepe/stable/d5/v;->a:Z

    .line 3
    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/n;->A:Lcom/deepe/stable/d5/a0;

    invoke-virtual {v1}, Lcom/deepe/stable/d5/a0;->c()I

    move-result v1

    iput v1, v0, Lcom/deepe/stable/d5/v;->b:I

    return-object v0
.end method
