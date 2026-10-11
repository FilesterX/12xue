.class Lcom/deepe/stable/e0/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/e0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field final synthetic e:Lcom/deepe/stable/e0/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/e0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/e0/b$d;->e:Lcom/deepe/stable/e0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/e0/b;Lcom/deepe/stable/e0/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/e0/b$d;-><init>(Lcom/deepe/stable/e0/b;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/e0/b$d;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/e0/b$d;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-object p1
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e0/b$d;->e:Lcom/deepe/stable/e0/b;

    if-ne p1, v0, :cond_1

    instance-of v1, p2, Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 7
    :cond_0
    move-object v0, p2

    check-cast v0, Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/deepe/stable/e0/b$d;->e:Lcom/deepe/stable/e0/b;

    invoke-static {v1}, Lcom/deepe/stable/e0/b;->b(Lcom/deepe/stable/e0/b;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 8
    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 9
    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/deepe/stable/e0/b;->a(Lcom/deepe/stable/e0/b;Landroid/view/ViewGroup;)V

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/e0/b$d;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/e0/b$d;->e:Lcom/deepe/stable/e0/b;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    instance-of v2, p2, Landroid/widget/CheckBox;

    if-eqz v2, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 3
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/deepe/stable/e0/b;->a(Landroid/view/ViewGroup;)Landroid/widget/CheckBox;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/e0/b$d;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void
.end method
