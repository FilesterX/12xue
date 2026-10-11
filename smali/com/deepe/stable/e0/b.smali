.class Lcom/deepe/stable/e0/b;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/e0/b$c;,
        Lcom/deepe/stable/e0/b$b;,
        Lcom/deepe/stable/e0/b$d;
    }
.end annotation


# instance fields
.field private m:I

.field private n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private o:Lcom/deepe/stable/e0/b$c;

.field private p:Lcom/deepe/stable/e0/b$d;

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/CheckBox;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/deepe/stable/e0/b;->m:I

    .line 11
    invoke-direct {p0}, Lcom/deepe/stable/e0/b;->E()V

    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/e0/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/e0/b$b;-><init>(Lcom/deepe/stable/e0/b;Lcom/deepe/stable/e0/b$a;)V

    iput-object v0, p0, Lcom/deepe/stable/e0/b;->n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/e0/b;->p:Lcom/deepe/stable/e0/b$d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/e0/b$d;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/e0/b$d;-><init>(Lcom/deepe/stable/e0/b;Lcom/deepe/stable/e0/b$a;)V

    iput-object v0, p0, Lcom/deepe/stable/e0/b;->p:Lcom/deepe/stable/e0/b$d;

    .line 4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/e0/b;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Landroid/widget/CheckBox;
    .locals 5

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 7
    instance-of v4, v3, Landroid/widget/CheckBox;

    if-eqz v4, :cond_0

    .line 8
    check-cast v3, Landroid/widget/CheckBox;

    move-object v1, v3

    goto :goto_1

    .line 9
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    .line 10
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/deepe/stable/e0/b;->a(Landroid/view/ViewGroup;)Landroid/widget/CheckBox;

    move-result-object p0

    .line 11
    invoke-static {v3}, Lcom/deepe/stable/e0/b;->a(Landroid/view/ViewGroup;)Landroid/widget/CheckBox;

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method static synthetic a(Lcom/deepe/stable/e0/b;)Lcom/deepe/stable/e0/b$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/deepe/stable/e0/b;->o:Lcom/deepe/stable/e0/b$c;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/e0/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/e0/b;->t(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/e0/b;Landroid/view/ViewGroup;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/e0/b;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/e0/b;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/e0/b;->n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object p0
.end method

.method private b(IZ)V
    .locals 0

    return-void
.end method

.method private b(Landroid/view/ViewGroup;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    instance-of v3, v2, Landroid/widget/CheckBox;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Landroid/widget/CheckBox;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/deepe/stable/e0/b;->n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1

    .line 14
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 15
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/deepe/stable/e0/b;->b(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private c(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    instance-of v4, v3, Landroid/widget/CheckBox;

    if-eqz v4, :cond_1

    .line 5
    check-cast v3, Landroid/widget/CheckBox;

    .line 6
    iget-object v4, p0, Lcom/deepe/stable/e0/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    iget v4, p0, Lcom/deepe/stable/e0/b;->m:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 9
    invoke-direct {p0, v4, v1}, Lcom/deepe/stable/e0/b;->b(IZ)V

    .line 11
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/deepe/stable/e0/b;->t(I)V

    goto :goto_1

    .line 13
    :cond_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    .line 14
    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, Lcom/deepe/stable/e0/b;->c(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/e0/b;->m:I

    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e0/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public a(Lcom/deepe/stable/e0/b$c;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/e0/b;->o:Lcom/deepe/stable/e0/b$c;

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/widget/CheckBox;

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/e0/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget v1, p0, Lcom/deepe/stable/e0/b;->m:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/e0/b;->b(IZ)V

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/e0/b;->t(I)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 11
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/deepe/stable/e0/b;->c(Landroid/view/ViewGroup;)V

    .line 13
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/h0/b;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e0/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s(I)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e0/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    return-object p1
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e0/b;->p:Lcom/deepe/stable/e0/b$d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/e0/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/e0/b$d;-><init>(Lcom/deepe/stable/e0/b;Lcom/deepe/stable/e0/b$a;)V

    iput-object v0, p0, Lcom/deepe/stable/e0/b;->p:Lcom/deepe/stable/e0/b$d;

    .line 3
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/e0/b;->p:Lcom/deepe/stable/e0/b$d;

    invoke-static {v0, p1}, Lcom/deepe/stable/e0/b$d;->a(Lcom/deepe/stable/e0/b$d;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[checkbox-group]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/e0/b;->D()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 8
    invoke-virtual {p0, v4}, Lcom/deepe/stable/e0/b;->s(I)Landroid/widget/CheckBox;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f040005

    .line 10
    invoke-virtual {v5, v6}, Landroid/widget/CheckBox;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "on"

    .line 12
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_4

    return-object v1

    .line 18
    :cond_4
    new-instance v1, Lcom/deepe/stable/z1/l;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/z1/l;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
