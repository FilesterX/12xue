.class public Lcom/deepe/stable/g2/a;
.super Lcom/deepe/stable/j2/f;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/g2/a$a;
    }
.end annotation


# instance fields
.field public f:I

.field public g:Z

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/g2/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g2/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/j2/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/deepe/stable/g2/a;->f:I

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a;->g:Z

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/deepe/stable/g2/a;->h:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getHeight()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v2, Lcom/apicloud/third/yoga/YogaUnit;->POINT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v1, v2, :cond_0

    .line 6
    iget v0, v0, Lcom/apicloud/third/yoga/YogaValue;->value:F

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final a(F)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/deepe/stable/g2/a;->f:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a;->g:Z

    return-void
.end method

.method public c(F)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->i(I)Lcom/apicloud/third/yoga/YogaOverflow;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setOverflow(Lcom/apicloud/third/yoga/YogaOverflow;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auto"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_1
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->j(I)Lcom/apicloud/third/yoga/YogaPositionType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPositionType(Lcom/apicloud/third/yoga/YogaPositionType;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/deepe/stable/g2/a;->f:I

    return v0
.end method

.method public final f(F)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->h(I)Lcom/apicloud/third/yoga/YogaJustify;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setJustifyContent(Lcom/apicloud/third/yoga/YogaJustify;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auto"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeightAuto()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 6
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeightPercent(F)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a;->i:Z

    return-void
.end method

.method public g()I
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getWidth()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v2, Lcom/apicloud/third/yoga/YogaUnit;->POINT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v1, v2, :cond_0

    .line 4
    iget v0, v0, Lcom/apicloud/third/yoga/YogaValue;->value:F

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final g(F)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->f(I)Lcom/apicloud/third/yoga/YogaFlexDirection;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexDirection(Lcom/apicloud/third/yoga/YogaFlexDirection;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 7
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public getPositionType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getPositionType()Lcom/apicloud/third/yoga/YogaPositionType;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j2/c;->a(Lcom/apicloud/third/yoga/YogaPositionType;)I

    move-result v0

    return v0
.end method

.method public final h(F)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auto"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_1
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auto"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 6
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_1
    return-void
.end method

.method public j(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->d(I)Lcom/apicloud/third/yoga/YogaDisplay;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setDisplay(Lcom/apicloud/third/yoga/YogaDisplay;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeightPercent(F)V

    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget v2, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v2}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidthPercent(F)V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getFlexBasis()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object v0

    .line 10
    iget-object v2, v0, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v2, v1, :cond_0

    iget v0, v0, Lcom/apicloud/third/yoga/YogaValue;->value:F

    iget v1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisPercent(F)V

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->getWidth()Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v0, Lcom/apicloud/third/yoga/YogaUnit;->AUTO:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne p1, v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setWidth(F)V

    :cond_1
    return-void
.end method

.method public l(F)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setAlignItems(Lcom/apicloud/third/yoga/YogaAlign;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auto"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 8
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/g2/a;->i:Z

    return v0
.end method

.method public final m(F)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public m(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/deepe/stable/g2/a;->h:I

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    const-string v0, "auto"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthAuto()V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthPercent(F)V

    :cond_1
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->g(I)Lcom/apicloud/third/yoga/YogaWrap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setWrap(Lcom/apicloud/third/yoga/YogaWrap;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 4
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->c(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setAlignSelf(Lcom/apicloud/third/yoga/YogaAlign;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(F)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setAlignContent(Lcom/apicloud/third/yoga/YogaAlign;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPositionPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    :cond_0
    return-void
.end method

.method public q(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeightPercent(F)V

    :cond_0
    return-void
.end method

.method public r(I)F
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->e(I)Lcom/apicloud/third/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->getLayoutBorder(Lcom/apicloud/third/yoga/YogaEdge;)F

    move-result p1

    return p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(Ljava/lang/String;)Lcom/apicloud/third/yoga/YogaValue;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lcom/apicloud/third/yoga/YogaValue;->unit:Lcom/apicloud/third/yoga/YogaUnit;

    sget-object v1, Lcom/apicloud/third/yoga/YogaUnit;->PERCENT:Lcom/apicloud/third/yoga/YogaUnit;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    iget p1, p1, Lcom/apicloud/third/yoga/YogaValue;->value:F

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidthPercent(F)V

    :cond_0
    return-void
.end method

.method public final setFlexBasis(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasis(F)V

    return-void
.end method

.method public setFlexBasisAuto()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisAuto()V

    return-void
.end method

.method public final setFlexBasisPercent(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisPercent(F)V

    return-void
.end method

.method public setFlexGrow(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexGrow(F)V

    return-void
.end method

.method public setFlexShrink(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexShrink(F)V

    return-void
.end method

.method public setHeight(F)V
    .locals 1

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeightAuto()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeight(F)V

    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a;->i:Z

    return-void
.end method

.method public setMaxHeight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeight(F)V

    return-void
.end method

.method public final setMaxWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidth(F)V

    return-void
.end method

.method public setMinHeight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeight(F)V

    return-void
.end method

.method public setMinWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidth(F)V

    return-void
.end method

.method public setWidth(F)V
    .locals 1

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthAuto()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j2/f;->z()Lcom/apicloud/third/yoga/YogaNode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidth(F)V

    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g2/a;->g:Z

    return v0
.end method
