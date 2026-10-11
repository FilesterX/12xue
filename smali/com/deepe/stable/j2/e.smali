.class public Lcom/deepe/stable/j2/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/apicloud/third/yoga/YogaNode;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/apicloud/third/yoga/YogaNode;


# virtual methods
.method public a()Lcom/apicloud/third/yoga/YogaNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/e;->f:Lcom/apicloud/third/yoga/YogaNode;

    return-object v0
.end method

.method public a(Landroid/view/View;Lcom/apicloud/third/yoga/YogaNode;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j2/e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j2/e;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 4
    instance-of v0, p1, Lcom/deepe/stable/j2/e;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/j2/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 6
    move-object v2, p1

    check-cast v2, Lcom/deepe/stable/j2/e;

    iget-object v3, p0, Lcom/deepe/stable/j2/e;->e:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {v2, v1, v3}, Lcom/deepe/stable/j2/e;->a(Landroid/view/View;Lcom/apicloud/third/yoga/YogaNode;)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/deepe/stable/j2/f;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/j2/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 10
    move-object v2, p1

    check-cast v2, Lcom/deepe/stable/j2/f;

    iget-object v3, p0, Lcom/deepe/stable/j2/e;->e:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {v2, v1, v3}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Lcom/apicloud/third/yoga/YogaNode;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/j2/e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VirtualYogaLayout cannot transfer children to ViewGroup of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".  Must either be a VirtualYogaLayout or a YogaLayout."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/deepe/stable/j2/e;

    if-eqz p2, :cond_0

    .line 2
    check-cast p1, Lcom/deepe/stable/j2/e;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/j2/e;->a(Landroid/view/ViewGroup;)V

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/j2/e;->a()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/deepe/stable/j2/e;->f:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p2}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/apicloud/third/yoga/YogaNode;->addChildAt(Lcom/apicloud/third/yoga/YogaNode;I)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/apicloud/third/yoga/YogaNodeFactory;->create()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p2

    .line 8
    new-instance v0, Lcom/deepe/stable/j2/f$a;

    invoke-direct {v0, p3}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {v0, p2, p1}, Lcom/deepe/stable/j2/f;->a(Lcom/deepe/stable/j2/f$a;Lcom/apicloud/third/yoga/YogaNode;Landroid/view/View;)V

    .line 10
    invoke-virtual {p2, p1}, Lcom/apicloud/third/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 11
    new-instance p3, Lcom/deepe/stable/j2/f$c;

    invoke-direct {p3}, Lcom/deepe/stable/j2/f$c;-><init>()V

    invoke-virtual {p2, p3}, Lcom/apicloud/third/yoga/YogaNode;->setMeasureFunction(Lcom/apicloud/third/yoga/YogaMeasureFunction;)V

    .line 12
    iget-object p3, p0, Lcom/deepe/stable/j2/e;->f:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p3}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Lcom/apicloud/third/yoga/YogaNode;->addChildAt(Lcom/apicloud/third/yoga/YogaNode;I)V

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/j2/e;->a(Landroid/view/View;Lcom/apicloud/third/yoga/YogaNode;)V

    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/deepe/stable/j2/f$a;

    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/j2/f$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/j2/f$a;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/j2/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/j2/f$a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Attempting to layout a VirtualYogaLayout"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
