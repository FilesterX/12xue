.class public Lcom/deepe/stable/w0/c;
.super Lcom/deepe/stable/h0/b;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/w0/c$d;,
        Lcom/deepe/stable/w0/c$c;,
        Lcom/deepe/stable/w0/c$e;
    }
.end annotation


# instance fields
.field private m:I

.field private n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private o:Z

.field private p:Lcom/deepe/stable/w0/c$d;

.field private q:Lcom/deepe/stable/w0/c$e;

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/RadioButton;",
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
    iput p1, p0, Lcom/deepe/stable/w0/c;->m:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/w0/c;->o:Z

    .line 13
    invoke-direct {p0}, Lcom/deepe/stable/w0/c;->G()V

    return-void
.end method

.method private D()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/w0/c;->o:Z

    .line 2
    iget v0, p0, Lcom/deepe/stable/w0/c;->m:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/w0/c;->b(IZ)V

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/deepe/stable/w0/c;->o:Z

    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/w0/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/w0/c$c;-><init>(Lcom/deepe/stable/w0/c;Lcom/deepe/stable/w0/c$a;)V

    iput-object v0, p0, Lcom/deepe/stable/w0/c;->n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w0/c;->q:Lcom/deepe/stable/w0/c$e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/w0/c$e;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/w0/c$e;-><init>(Lcom/deepe/stable/w0/c;Lcom/deepe/stable/w0/c$a;)V

    iput-object v0, p0, Lcom/deepe/stable/w0/c;->q:Lcom/deepe/stable/w0/c$e;

    .line 4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w0/c;->r:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w0/c;Landroid/view/ViewGroup;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c;->b(Landroid/view/ViewGroup;)Landroid/widget/RadioButton;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/deepe/stable/w0/c$a;

    const-class v1, Landroid/widget/RadioButton;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/w0/c$a;-><init>(Lcom/deepe/stable/w0/c;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-void
.end method

.method private a(Landroid/widget/RadioButton;)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w0/c;->n:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w0/c;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c;->s(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w0/c;Landroid/widget/RadioButton;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c;->b(Landroid/widget/RadioButton;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w0/c;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/deepe/stable/w0/c;->o:Z

    return p0
.end method

.method private b(Landroid/view/ViewGroup;)Landroid/widget/RadioButton;
    .locals 5

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 14
    instance-of v4, v3, Landroid/widget/RadioButton;

    if-eqz v4, :cond_0

    .line 15
    check-cast v3, Landroid/widget/RadioButton;

    move-object v1, v3

    goto :goto_1

    .line 16
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    .line 17
    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3}, Lcom/deepe/stable/w0/c;->b(Landroid/view/ViewGroup;)Landroid/widget/RadioButton;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private b(IZ)V
    .locals 1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    instance-of v0, p1, Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private b(Landroid/widget/RadioButton;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/w0/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/deepe/stable/w0/c;->D()V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c;->s(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/w0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w0/c;->D()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/w0/c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c;->c(Landroid/view/ViewGroup;)V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/w0/c;Landroid/widget/RadioButton;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c;->a(Landroid/widget/RadioButton;)V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/w0/c;)Lcom/deepe/stable/w0/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/w0/c;->p:Lcom/deepe/stable/w0/c$d;

    return-object p0
.end method

.method private c(Landroid/view/ViewGroup;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/deepe/stable/w0/c$b;

    const-class v1, Landroid/widget/RadioButton;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/w0/c$b;-><init>(Lcom/deepe/stable/w0/c;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c/e;->a(Landroid/view/View;Lcom/deepe/stable/c/e$a;)V

    return-void
.end method

.method private s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/w0/c;->m:I

    return-void
.end method


# virtual methods
.method public E()Landroid/widget/RadioButton;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w0/c;->F()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/w0/c;->m:I

    return v0
.end method

.method public a(Lcom/deepe/stable/w0/c$d;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/w0/c;->p:Lcom/deepe/stable/w0/c$d;

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/widget/RadioButton;

    invoke-direct {p0, v0}, Lcom/deepe/stable/w0/c;->b(Landroid/widget/RadioButton;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/deepe/stable/w0/c;->a(Landroid/view/ViewGroup;)V

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/h0/b;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w0/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 3
    iget v0, p0, Lcom/deepe/stable/w0/c;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/deepe/stable/w0/c;->o:Z

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/w0/c;->b(IZ)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/deepe/stable/w0/c;->o:Z

    .line 7
    iget v0, p0, Lcom/deepe/stable/w0/c;->m:I

    invoke-direct {p0, v0}, Lcom/deepe/stable/w0/c;->s(I)V

    :cond_0
    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w0/c;->q:Lcom/deepe/stable/w0/c$e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/w0/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/w0/c$e;-><init>(Lcom/deepe/stable/w0/c;Lcom/deepe/stable/w0/c$a;)V

    iput-object v0, p0, Lcom/deepe/stable/w0/c;->q:Lcom/deepe/stable/w0/c$e;

    .line 3
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w0/c;->q:Lcom/deepe/stable/w0/c$e;

    invoke-static {v0, p1}, Lcom/deepe/stable/w0/c$e;->a(Lcom/deepe/stable/w0/c$e;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[radio-group]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/w0/c;->E()Landroid/widget/RadioButton;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const v1, 0x7f040005

    .line 9
    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "on"

    .line 11
    :goto_0
    new-instance v2, Lcom/deepe/stable/z1/l;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/z1/l;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
