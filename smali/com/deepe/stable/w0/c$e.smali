.class Lcom/deepe/stable/w0/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/w0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field final synthetic e:Lcom/deepe/stable/w0/c;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/w0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w0/c$e;->e:Lcom/deepe/stable/w0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/w0/c;Lcom/deepe/stable/w0/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/w0/c$e;-><init>(Lcom/deepe/stable/w0/c;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/w0/c$e;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w0/c$e;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-object p1
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w0/c$e;->e:Lcom/deepe/stable/w0/c;

    if-ne p1, v0, :cond_1

    .line 2
    instance-of v1, p2, Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, p2

    check-cast v1, Landroid/widget/RadioButton;

    invoke-static {v0, v1}, Lcom/deepe/stable/w0/c;->b(Lcom/deepe/stable/w0/c;Landroid/widget/RadioButton;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 5
    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/deepe/stable/w0/c;->b(Lcom/deepe/stable/w0/c;Landroid/view/ViewGroup;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/deepe/stable/w0/c$e;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w0/c$e;->e:Lcom/deepe/stable/w0/c;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 2
    instance-of v2, p2, Landroid/widget/RadioButton;

    if-eqz v2, :cond_0

    .line 3
    move-object v0, p2

    check-cast v0, Landroid/widget/RadioButton;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 5
    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/deepe/stable/w0/c;->a(Lcom/deepe/stable/w0/c;Landroid/view/ViewGroup;)Landroid/widget/RadioButton;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/w0/c$e;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void
.end method
