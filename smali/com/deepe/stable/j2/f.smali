.class public Lcom/deepe/stable/j2/f;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j2/f$c;,
        Lcom/deepe/stable/j2/f$b;,
        Lcom/deepe/stable/j2/f$a;
    }
.end annotation


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/apicloud/third/yoga/YogaNode;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/apicloud/third/yoga/YogaNode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    .line 3
    invoke-static {}, Lcom/deepe/stable/j2/d;->a()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p3

    iput-object p3, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    .line 4
    invoke-virtual {p3, p0}, Lcom/apicloud/third/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/deepe/stable/j2/f$c;

    invoke-direct {v0}, Lcom/deepe/stable/j2/f$c;-><init>()V

    invoke-virtual {p3, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMeasureFunction(Lcom/apicloud/third/yoga/YogaMeasureFunction;)V

    .line 6
    new-instance v0, Lcom/deepe/stable/j2/f$b;

    invoke-direct {v0}, Lcom/deepe/stable/j2/f$b;-><init>()V

    invoke-virtual {p3, v0}, Lcom/apicloud/third/yoga/YogaNode;->setBaselineFunction(Lcom/apicloud/third/yoga/YogaBaselineFunction;)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p3, v0}, Lcom/apicloud/third/yoga/YogaNode;->setIsReferenceBaseline(Z)V

    if-eqz p2, :cond_0

    .line 10
    new-instance v0, Lcom/deepe/stable/j2/f$a;

    invoke-direct {v0, p1, p2}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/j2/f$a;

    .line 14
    :goto_0
    invoke-static {v0, p3, p0}, Lcom/deepe/stable/j2/f;->a(Lcom/deepe/stable/j2/f$a;Lcom/apicloud/third/yoga/YogaNode;Landroid/view/View;)V

    return-void
.end method

.method private a(II)V
    .locals 5

    .line 55
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 56
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 57
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 58
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p2, v2, :cond_0

    .line 60
    iget-object v3, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    int-to-float v4, v1

    invoke-virtual {v3, v4}, Lcom/apicloud/third/yoga/YogaNode;->setHeight(F)V

    :cond_0
    if-ne p1, v2, :cond_1

    .line 63
    iget-object v2, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    int-to-float v3, v0

    invoke-virtual {v2, v3}, Lcom/apicloud/third/yoga/YogaNode;->setWidth(F)V

    :cond_1
    const/high16 v2, -0x80000000

    if-ne p2, v2, :cond_2

    .line 66
    iget-object v3, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeight(F)V

    :cond_2
    if-ne p1, v2, :cond_3

    .line 69
    iget-object v1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidth(F)V

    :cond_3
    if-nez p2, :cond_4

    .line 74
    iget-object p2, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p2}, Lcom/apicloud/third/yoga/YogaNode;->setHeightAuto()V

    :cond_4
    if-nez p1, :cond_5

    .line 77
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthAuto()V

    .line 80
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p2, p2}, Lcom/apicloud/third/yoga/YogaNode;->calculateLayout(FF)V

    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apicloud/third/yoga/YogaNode;

    if-nez v0, :cond_0

    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getOwner()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v1

    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 21
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->getChildAt(I)Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->removeChildAt(I)Lcom/apicloud/third/yoga/YogaNode;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/apicloud/third/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p2, p2}, Lcom/apicloud/third/yoga/YogaNode;->calculateLayout(FF)V

    :cond_3
    :goto_2
    return-void
.end method

.method private a(Lcom/apicloud/third/yoga/YogaNode;FF)V
    .locals 6

    .line 30
    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutX()F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutY()F

    move-result v2

    add-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutWidth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 38
    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutHeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 40
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v1

    add-int/2addr v4, v2

    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 45
    invoke-static {v0}, Lcom/deepe/stable/j2/a;->a(Landroid/view/View;)V

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {p1, v2}, Lcom/apicloud/third/yoga/YogaNode;->getChildAt(I)Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v3

    invoke-direct {p0, v3, p2, p3}, Lcom/deepe/stable/j2/f;->a(Lcom/apicloud/third/yoga/YogaNode;FF)V

    goto :goto_1

    .line 51
    :cond_2
    instance-of v3, v0, Lcom/deepe/stable/j2/f;

    if-eqz v3, :cond_3

    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1, v2}, Lcom/apicloud/third/yoga/YogaNode;->getChildAt(I)Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v3

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutX()F

    move-result v4

    add-float/2addr v4, p2

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutY()F

    move-result v5

    add-float/2addr v5, p3

    invoke-direct {p0, v3, v4, v5}, Lcom/deepe/stable/j2/f;->a(Lcom/apicloud/third/yoga/YogaNode;FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method protected static a(Lcom/deepe/stable/j2/f$a;Lcom/apicloud/third/yoga/YogaNode;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 81
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    const/4 v4, 0x1

    if-lt v2, v3, :cond_0

    .line 82
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 84
    sget-object v2, Lcom/apicloud/third/yoga/YogaDirection;->RTL:Lcom/apicloud/third/yoga/YogaDirection;

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setDirection(Lcom/apicloud/third/yoga/YogaDirection;)V

    .line 88
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 90
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 91
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 92
    sget-object v2, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    invoke-virtual {v1, v2, v6}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    .line 93
    sget-object v2, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v1, v2, v6}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    .line 94
    sget-object v2, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    invoke-virtual {v1, v2, v6}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    .line 95
    sget-object v2, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_1
    const/4 v5, 0x0

    .line 100
    :goto_0
    iget-object v6, v0, Lcom/deepe/stable/j2/f$a;->d:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/16 v7, 0x1b

    const/16 v8, 0x1a

    const/16 v9, 0x19

    const/16 v10, 0x18

    const/16 v11, 0x17

    const/16 v12, 0x16

    const/16 v13, 0x10

    const/16 v14, 0x37

    const/16 v15, 0x14

    if-ge v5, v6, :cond_3d

    .line 101
    iget-object v6, v0, Lcom/deepe/stable/j2/f$a;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 102
    iget-object v2, v0, Lcom/deepe/stable/j2/f$a;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-ne v6, v15, :cond_2

    .line 104
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setHeight(F)V

    goto/16 :goto_1

    :cond_2
    if-ne v6, v14, :cond_3

    .line 106
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setWidth(F)V

    goto/16 :goto_1

    :cond_3
    if-nez v6, :cond_4

    .line 108
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaAlign;->fromInt(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setAlignContent(Lcom/apicloud/third/yoga/YogaAlign;)V

    goto/16 :goto_1

    :cond_4
    if-ne v6, v4, :cond_5

    .line 110
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaAlign;->fromInt(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setAlignItems(Lcom/apicloud/third/yoga/YogaAlign;)V

    goto/16 :goto_1

    :cond_5
    const/4 v14, 0x2

    if-ne v6, v14, :cond_6

    .line 112
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaAlign;->fromInt(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setAlignSelf(Lcom/apicloud/third/yoga/YogaAlign;)V

    goto/16 :goto_1

    :cond_6
    const/4 v14, 0x3

    if-ne v6, v14, :cond_7

    .line 114
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setAspectRatio(F)V

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x4

    if-ne v6, v14, :cond_8

    .line 116
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x5

    if-ne v6, v14, :cond_9

    .line 118
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_9
    const/4 v14, 0x6

    if-ne v6, v14, :cond_a

    .line 120
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_a
    const/4 v14, 0x7

    if-ne v6, v14, :cond_b

    .line 122
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_b
    const/16 v14, 0x8

    if-ne v6, v14, :cond_c

    .line 124
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_c
    const/16 v14, 0x9

    if-ne v6, v14, :cond_d

    .line 126
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_d
    const/16 v14, 0xa

    if-ne v6, v14, :cond_e

    .line 128
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_e
    const/16 v14, 0xb

    if-ne v6, v14, :cond_f

    .line 130
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_f
    const/16 v14, 0xc

    if-ne v6, v14, :cond_10

    .line 132
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_10
    const/16 v14, 0xd

    if-ne v6, v14, :cond_11

    .line 134
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaDirection;->fromInt(I)Lcom/apicloud/third/yoga/YogaDirection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setDirection(Lcom/apicloud/third/yoga/YogaDirection;)V

    goto/16 :goto_1

    :cond_11
    const/16 v14, 0xe

    if-ne v6, v14, :cond_12

    .line 136
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaDisplay;->fromInt(I)Lcom/apicloud/third/yoga/YogaDisplay;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setDisplay(Lcom/apicloud/third/yoga/YogaDisplay;)V

    goto/16 :goto_1

    :cond_12
    const/16 v14, 0xf

    if-ne v6, v14, :cond_13

    .line 138
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setFlex(F)V

    goto/16 :goto_1

    :cond_13
    if-ne v6, v13, :cond_14

    .line 140
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasis(F)V

    goto/16 :goto_1

    :cond_14
    const/16 v14, 0x39

    if-ne v6, v14, :cond_15

    .line 142
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisPercent(F)V

    goto/16 :goto_1

    :cond_15
    if-ne v6, v13, :cond_16

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisAuto()V

    goto/16 :goto_1

    :cond_16
    if-ne v6, v3, :cond_17

    .line 146
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaFlexDirection;->fromInt(I)Lcom/apicloud/third/yoga/YogaFlexDirection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setFlexDirection(Lcom/apicloud/third/yoga/YogaFlexDirection;)V

    goto/16 :goto_1

    :cond_17
    const/16 v13, 0x12

    if-ne v6, v13, :cond_18

    .line 148
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setFlexGrow(F)V

    goto/16 :goto_1

    :cond_18
    const/16 v13, 0x13

    if-ne v6, v13, :cond_19

    .line 150
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setFlexShrink(F)V

    goto/16 :goto_1

    :cond_19
    if-ne v6, v12, :cond_1a

    .line 152
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_1a
    const/16 v12, 0x15

    if-ne v6, v12, :cond_1b

    .line 154
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaJustify;->fromInt(I)Lcom/apicloud/third/yoga/YogaJustify;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setJustifyContent(Lcom/apicloud/third/yoga/YogaJustify;)V

    goto/16 :goto_1

    :cond_1b
    if-ne v6, v11, :cond_1c

    .line 156
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_1c
    if-ne v6, v10, :cond_1d

    .line 158
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_1d
    if-ne v6, v9, :cond_1e

    .line 160
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_1e
    if-ne v6, v8, :cond_1f

    .line 162
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_1f
    if-ne v6, v7, :cond_20

    .line 164
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_20
    const/16 v7, 0x1c

    if-ne v6, v7, :cond_21

    .line 166
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_21
    const/16 v7, 0x1d

    if-ne v6, v7, :cond_22

    .line 168
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_22
    const/16 v7, 0x1e

    if-ne v6, v7, :cond_23

    .line 170
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_23
    const/16 v7, 0x1f

    if-ne v6, v7, :cond_24

    .line 172
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeight(F)V

    goto/16 :goto_1

    :cond_24
    const/16 v7, 0x20

    if-ne v6, v7, :cond_25

    .line 174
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidth(F)V

    goto/16 :goto_1

    :cond_25
    const/16 v7, 0x21

    if-ne v6, v7, :cond_26

    .line 176
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeight(F)V

    goto/16 :goto_1

    :cond_26
    const/16 v7, 0x22

    if-ne v6, v7, :cond_27

    .line 178
    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidth(F)V

    goto/16 :goto_1

    :cond_27
    const/16 v7, 0x23

    if-ne v6, v7, :cond_28

    .line 180
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaOverflow;->fromInt(I)Lcom/apicloud/third/yoga/YogaOverflow;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setOverflow(Lcom/apicloud/third/yoga/YogaOverflow;)V

    goto/16 :goto_1

    :cond_28
    const/16 v7, 0x24

    if-ne v6, v7, :cond_29

    .line 182
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_29
    const/16 v7, 0x25

    if-ne v6, v7, :cond_2a

    .line 184
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_2a
    const/16 v7, 0x26

    if-ne v6, v7, :cond_2b

    .line 186
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_2b
    const/16 v7, 0x27

    if-ne v6, v7, :cond_2c

    .line 188
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_2c
    const/16 v7, 0x28

    if-ne v6, v7, :cond_2d

    .line 190
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_2d
    const/16 v7, 0x29

    if-ne v6, v7, :cond_2e

    .line 192
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_2e
    const/16 v7, 0x2a

    if-ne v6, v7, :cond_2f

    .line 194
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_2f
    const/16 v7, 0x2b

    if-ne v6, v7, :cond_30

    .line 196
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_30
    const/16 v7, 0x2c

    if-ne v6, v7, :cond_31

    .line 198
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_31
    const/16 v7, 0x2d

    if-ne v6, v7, :cond_32

    .line 200
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_32
    const/16 v7, 0x2e

    if-ne v6, v7, :cond_33

    .line 202
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_1

    :cond_33
    const/16 v7, 0x2f

    if-ne v6, v7, :cond_34

    .line 204
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_34
    const/16 v7, 0x30

    if-ne v6, v7, :cond_35

    .line 206
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_35
    const/16 v7, 0x31

    if-ne v6, v7, :cond_36

    .line 208
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_36
    const/16 v7, 0x32

    if-ne v6, v7, :cond_37

    .line 210
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_37
    const/16 v7, 0x33

    if-ne v6, v7, :cond_38

    .line 212
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_38
    const/16 v7, 0x34

    if-ne v6, v7, :cond_39

    .line 214
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_39
    const/16 v7, 0x35

    if-ne v6, v7, :cond_3a

    .line 216
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_1

    :cond_3a
    const/16 v7, 0x36

    if-ne v6, v7, :cond_3b

    .line 218
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaPositionType;->fromInt(I)Lcom/apicloud/third/yoga/YogaPositionType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setPositionType(Lcom/apicloud/third/yoga/YogaPositionType;)V

    goto :goto_1

    :cond_3b
    const/16 v7, 0x38

    if-ne v6, v7, :cond_3c

    .line 220
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/apicloud/third/yoga/YogaWrap;->fromInt(I)Lcom/apicloud/third/yoga/YogaWrap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apicloud/third/yoga/YogaNode;->setWrap(Lcom/apicloud/third/yoga/YogaWrap;)V

    :cond_3c
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3d
    const/4 v2, 0x0

    .line 223
    :goto_2
    iget-object v3, v0, Lcom/deepe/stable/j2/f$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_6c

    .line 224
    iget-object v3, v0, Lcom/deepe/stable/j2/f$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 225
    iget-object v5, v0, Lcom/deepe/stable/j2/f$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "auto"

    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    if-ne v3, v14, :cond_3e

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthAuto()V

    goto :goto_3

    :cond_3e
    if-ne v3, v15, :cond_3f

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeightAuto()V

    goto :goto_3

    :cond_3f
    if-ne v3, v12, :cond_40

    .line 232
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_40
    if-ne v3, v11, :cond_41

    .line 234
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_41
    if-ne v3, v10, :cond_42

    .line 236
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_42
    if-ne v3, v9, :cond_43

    .line 238
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_43
    if-ne v3, v8, :cond_44

    .line 240
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_44
    if-ne v3, v7, :cond_45

    .line 242
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_45
    const/16 v6, 0x1c

    if-ne v3, v6, :cond_46

    .line 244
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_46
    const/16 v6, 0x1d

    if-ne v3, v6, :cond_47

    .line 246
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    goto :goto_3

    :cond_47
    const/16 v6, 0x1e

    if-ne v3, v6, :cond_48

    .line 248
    sget-object v6, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v6}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    :cond_48
    :goto_3
    const-string v6, "%"

    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6a

    .line 253
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    if-ne v3, v13, :cond_49

    .line 255
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisPercent(F)V

    goto/16 :goto_4

    :cond_49
    if-ne v3, v15, :cond_4a

    .line 257
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setHeightPercent(F)V

    goto/16 :goto_4

    :cond_4a
    if-ne v3, v14, :cond_4b

    .line 259
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setWidthPercent(F)V

    goto/16 :goto_4

    :cond_4b
    if-ne v3, v12, :cond_4c

    .line 261
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_4

    :cond_4c
    if-ne v3, v11, :cond_4d

    .line 263
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_4

    :cond_4d
    if-ne v3, v10, :cond_4e

    .line 265
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_4

    :cond_4e
    if-ne v3, v9, :cond_4f

    .line 267
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_4

    :cond_4f
    if-ne v3, v8, :cond_50

    .line 269
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_4

    :cond_50
    if-ne v3, v7, :cond_51

    .line 271
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_4

    :cond_51
    const/16 v6, 0x1c

    if-ne v3, v6, :cond_52

    .line 273
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_52
    const/16 v4, 0x1d

    if-ne v3, v4, :cond_53

    .line 275
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_53
    const/16 v4, 0x1e

    if-ne v3, v4, :cond_54

    .line 277
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_54
    const/16 v4, 0x1f

    if-ne v3, v4, :cond_55

    .line 279
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeightPercent(F)V

    goto/16 :goto_5

    :cond_55
    const/16 v4, 0x20

    if-ne v3, v4, :cond_56

    .line 281
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidthPercent(F)V

    goto/16 :goto_5

    :cond_56
    const/16 v4, 0x21

    if-ne v3, v4, :cond_57

    .line 283
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeightPercent(F)V

    goto/16 :goto_5

    :cond_57
    const/16 v4, 0x22

    if-ne v3, v4, :cond_58

    .line 285
    invoke-virtual {v1, v5}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidthPercent(F)V

    goto/16 :goto_5

    :cond_58
    const/16 v4, 0x24

    if-ne v3, v4, :cond_59

    .line 287
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_59
    const/16 v4, 0x25

    if-ne v3, v4, :cond_5a

    .line 289
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_5a
    const/16 v4, 0x26

    if-ne v3, v4, :cond_5b

    .line 291
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_5b
    const/16 v4, 0x27

    if-ne v3, v4, :cond_5c

    .line 293
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_5c
    const/16 v4, 0x28

    if-ne v3, v4, :cond_5d

    .line 295
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_5d
    const/16 v4, 0x29

    if-ne v3, v4, :cond_5e

    .line 297
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_5e
    const/16 v4, 0x2a

    if-ne v3, v4, :cond_5f

    .line 299
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_5f
    const/16 v4, 0x2b

    if-ne v3, v4, :cond_60

    .line 301
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto/16 :goto_5

    :cond_60
    const/16 v4, 0x2c

    if-ne v3, v4, :cond_61

    .line 303
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_61
    const/16 v4, 0x2d

    if-ne v3, v4, :cond_62

    .line 305
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_62
    const/16 v4, 0x2e

    if-ne v3, v4, :cond_63

    .line 307
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_63
    const/16 v4, 0x2f

    if-ne v3, v4, :cond_64

    .line 309
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_64
    const/16 v4, 0x30

    if-ne v3, v4, :cond_65

    .line 311
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_65
    const/16 v4, 0x31

    if-ne v3, v4, :cond_66

    .line 313
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->START:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_66
    const/16 v4, 0x32

    if-ne v3, v4, :cond_67

    .line 315
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->END:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_67
    const/16 v4, 0x33

    if-ne v3, v4, :cond_68

    .line 317
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->HORIZONTAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_68
    const/16 v4, 0x34

    if-ne v3, v4, :cond_69

    .line 319
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->VERTICAL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_69
    const/16 v4, 0x35

    if-ne v3, v4, :cond_6b

    .line 321
    sget-object v3, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v1, v3, v5}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    goto :goto_5

    :cond_6a
    :goto_4
    const/16 v6, 0x1c

    :cond_6b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_6c
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->dirty()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {v2, v1}, Lcom/apicloud/third/yoga/YogaNode;->getChildAt(I)Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/apicloud/third/yoga/YogaNode;->getData()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/deepe/stable/j2/f;

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/apicloud/third/yoga/YogaNode;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/j2/f;

    invoke-virtual {v2, p1}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/apicloud/third/yoga/YogaNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/apicloud/third/yoga/YogaNode;->setMeasureFunction(Lcom/apicloud/third/yoga/YogaMeasureFunction;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {v0, v1}, Lcom/apicloud/third/yoga/YogaNode;->setBaselineFunction(Lcom/apicloud/third/yoga/YogaBaselineFunction;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/apicloud/third/yoga/YogaNode;->setIsReferenceBaseline(Z)V

    .line 4
    instance-of v0, p1, Lcom/deepe/stable/j2/e;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/deepe/stable/j2/e;

    invoke-virtual {p1, p0}, Lcom/deepe/stable/j2/e;->a(Landroid/view/ViewGroup;)V

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/j2/e;->a()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p2}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/apicloud/third/yoga/YogaNode;->addChildAt(Lcom/apicloud/third/yoga/YogaNode;I)V

    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object p3, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    .line 21
    :cond_1
    instance-of p3, p1, Lcom/deepe/stable/j2/f;

    if-eqz p3, :cond_2

    .line 22
    move-object p3, p1

    check-cast p3, Lcom/deepe/stable/j2/f;

    invoke-virtual {p3}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/apicloud/third/yoga/YogaNode;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 24
    invoke-virtual {p3, p1}, Lcom/apicloud/third/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object p3, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 28
    iget-object p3, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/apicloud/third/yoga/YogaNode;

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {}, Lcom/deepe/stable/j2/d;->a()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p3

    .line 32
    :goto_0
    invoke-virtual {p3, p1}, Lcom/apicloud/third/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 33
    new-instance v0, Lcom/deepe/stable/j2/f$c;

    invoke-direct {v0}, Lcom/deepe/stable/j2/f$c;-><init>()V

    invoke-virtual {p3, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMeasureFunction(Lcom/apicloud/third/yoga/YogaMeasureFunction;)V

    .line 34
    new-instance v0, Lcom/deepe/stable/j2/f$b;

    invoke-direct {v0}, Lcom/deepe/stable/j2/f$b;-><init>()V

    invoke-virtual {p3, v0}, Lcom/apicloud/third/yoga/YogaNode;->setBaselineFunction(Lcom/apicloud/third/yoga/YogaBaselineFunction;)V

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p3, v0}, Lcom/apicloud/third/yoga/YogaNode;->setIsReferenceBaseline(Z)V

    .line 37
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/j2/f$a;

    .line 38
    invoke-static {v0, p3, p1}, Lcom/deepe/stable/j2/f;->a(Lcom/deepe/stable/j2/f$a;Lcom/apicloud/third/yoga/YogaNode;Landroid/view/View;)V

    .line 39
    invoke-virtual {v0, p3}, Lcom/deepe/stable/j2/f$a;->a(Lcom/apicloud/third/yoga/YogaNode;)V

    .line 40
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_5

    goto :goto_2

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getChildCount()I

    move-result p2

    .line 42
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1, p3, p2}, Lcom/apicloud/third/yoga/YogaNode;->addChildAt(Lcom/apicloud/third/yoga/YogaNode;I)V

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
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/deepe/stable/j2/f;

    if-nez p1, :cond_0

    sub-int/2addr p4, p2

    const/high16 p1, 0x40000000    # 2.0f

    .line 2
    invoke-static {p4, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    sub-int/2addr p5, p3

    .line 3
    invoke-static {p5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/deepe/stable/j2/f;->a(II)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Lcom/deepe/stable/j2/f;->a(Lcom/apicloud/third/yoga/YogaNode;FF)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/deepe/stable/j2/f;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j2/f;->a(II)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutWidth()F

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p2}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutHeight()F

    move-result p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public removeAllViews()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/j2/f;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 2

    if-ne p1, p2, :cond_0

    if-ne p2, p3, :cond_0

    if-ne p3, p4, :cond_0

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    sget-object p3, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    int-to-float p1, p1

    invoke-virtual {p2, p3, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    sget-object p2, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    sget-object p2, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    int-to-float p3, p4

    invoke-virtual {p1, p2, p3}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public z()Lcom/apicloud/third/yoga/YogaNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f;->e:Lcom/apicloud/third/yoga/YogaNode;

    return-object v0
.end method
