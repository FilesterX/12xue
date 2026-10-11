.class public Lcom/deepe/stable/g2/a$a;
.super Lcom/deepe/stable/j2/f$a;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private g:I

.field private h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 57
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->g:I

    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->i:I

    .line 67
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->i:I

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 31
    invoke-direct {p0, p1}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/deepe/stable/g2/a$a;->g:I

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/deepe/stable/g2/a$a;->i:I

    .line 41
    iput-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    .line 55
    instance-of v0, p1, Lcom/deepe/stable/g2/a$a;

    if-eqz v0, :cond_0

    .line 56
    check-cast p1, Lcom/deepe/stable/g2/a$a;

    iget p1, p1, Lcom/deepe/stable/g2/a$a;->g:I

    iput p1, p0, Lcom/deepe/stable/g2/a$a;->g:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 69
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->g:I

    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->i:I

    .line 78
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/g2/a$a;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/deepe/stable/j2/f$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/deepe/stable/g2/a$a;->g:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/deepe/stable/g2/a$a;->i:I

    .line 21
    iput-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    .line 30
    iget p1, p1, Lcom/deepe/stable/g2/a$a;->g:I

    iput p1, p0, Lcom/deepe/stable/g2/a$a;->g:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 6
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return v0
.end method

.method public final a(F)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x2f

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->i:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x24

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    return-void
.end method

.method public c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 16
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->i(I)Lcom/apicloud/third/yoga/YogaOverflow;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setOverflow(Lcom/apicloud/third/yoga/YogaOverflow;)V

    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->i(I)Lcom/apicloud/third/yoga/YogaOverflow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaOverflow;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x23

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const-string v0, "auto"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_1
    const/16 v0, 0x16

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x25

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x2d

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->j(I)Lcom/apicloud/third/yoga/YogaPositionType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPositionType(Lcom/apicloud/third/yoga/YogaPositionType;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->j(I)Lcom/apicloud/third/yoga/YogaPositionType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaPositionType;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x36

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x25

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public f()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/deepe/stable/g2/a$a;->i:I

    return v0
.end method

.method public final f(F)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->h(I)Lcom/apicloud/third/yoga/YogaJustify;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setJustifyContent(Lcom/apicloud/third/yoga/YogaJustify;)V

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->h(I)Lcom/apicloud/third/yoga/YogaJustify;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaJustify;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->h:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const-string v0, "auto"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeightAuto()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeightPercent(F)V

    return-void

    :cond_1
    const/16 v0, 0x14

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return v0
.end method

.method public final g(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x18

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->f(I)Lcom/apicloud/third/yoga/YogaFlexDirection;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexDirection(Lcom/apicloud/third/yoga/YogaFlexDirection;)V

    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->f(I)Lcom/apicloud/third/yoga/YogaFlexDirection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaFlexDirection;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x26

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public getPositionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->getPositionType()Lcom/apicloud/third/yoga/YogaPositionType;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j2/c;->a(Lcom/apicloud/third/yoga/YogaPositionType;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x36

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/j2/f$a;->a(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h(F)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const-string v0, "auto"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_1
    const/16 v0, 0x17

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x16

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const-string v0, "auto"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_1
    const/16 v0, 0x19

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->d(I)Lcom/apicloud/third/yoga/YogaDisplay;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setDisplay(Lcom/apicloud/third/yoga/YogaDisplay;)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->d(I)Lcom/apicloud/third/yoga/YogaDisplay;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaDisplay;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0xe

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeightPercent(F)V

    return-void

    :cond_0
    const/16 v0, 0x21

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setBorder(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidthPercent(F)V

    return-void

    :cond_0
    const/16 v0, 0x20

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x2d

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setAlignItems(Lcom/apicloud/third/yoga/YogaAlign;)V

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->b(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaAlign;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const-string v0, "auto"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v0, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {p1, v0}, Lcom/apicloud/third/yoga/YogaNode;->setMarginAuto(Lcom/apicloud/third/yoga/YogaEdge;)V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMarginPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_1
    const/16 v0, 0x18

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public l()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->h:Z

    return v0
.end method

.method public final m(F)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x27

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public m(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/deepe/stable/g2/a$a;->g:I

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const-string v0, "auto"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthAuto()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidthPercent(F)V

    return-void

    :cond_1
    const/16 v0, 0x37

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x17

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->g(I)Lcom/apicloud/third/yoga/YogaWrap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setWrap(Lcom/apicloud/third/yoga/YogaWrap;)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->g(I)Lcom/apicloud/third/yoga/YogaWrap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaWrap;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x38

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPaddingPercent(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x27

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->c(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setAlignSelf(Lcom/apicloud/third/yoga/YogaAlign;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->c(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaAlign;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->TOP:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x2e

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(F)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->LEFT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPadding(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x24

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setAlignContent(Lcom/apicloud/third/yoga/YogaAlign;)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(I)Lcom/apicloud/third/yoga/YogaAlign;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apicloud/third/yoga/YogaAlign;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->BOTTOM:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    :cond_0
    const/16 v0, 0x30

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public q(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->RIGHT:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setPosition(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->h:Z

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeightPercent(F)V

    return-void

    :cond_0
    const/16 v0, 0x1f

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final r(F)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/apicloud/third/yoga/YogaEdge;->ALL:Lcom/apicloud/third/yoga/YogaEdge;

    invoke-virtual {v0, v1, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMargin(Lcom/apicloud/third/yoga/YogaEdge;F)V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/j2/c;->a(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidthPercent(F)V

    return-void

    :cond_0
    const/16 v0, 0x22

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final setFlexBasis(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasis(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setFlexBasisAuto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisAuto()V

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {p0, v1, v0}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final setFlexBasisPercent(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexBasisPercent(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x39

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setFlexGrow(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexGrow(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x12

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setFlexShrink(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setFlexShrink(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x13

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setHeight(F)V
    .locals 2

    float-to-int v0, p1

    .line 1
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->h:Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const/high16 v1, -0x3fc00000    # -3.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->setHeightAuto()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setHeight(F)V

    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final setMargins(IIII)V
    .locals 0

    if-ne p1, p2, :cond_0

    if-ne p2, p3, :cond_0

    if-ne p3, p4, :cond_0

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g2/a$a;->r(F)V

    return-void

    :cond_0
    int-to-float p1, p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g2/a$a;->i(F)V

    int-to-float p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g2/a$a;->n(F)V

    int-to-float p1, p3

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g2/a$a;->g(F)V

    int-to-float p1, p4

    .line 6
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g2/a$a;->a(F)V

    return-void
.end method

.method public setMaxHeight(F)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->h:Z

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxHeight(F)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x1f

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public final setMaxWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMaxWidth(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setMinHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinHeight(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x21

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setMinWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setMinWidth(F)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x22

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public setWidth(F)V
    .locals 2

    float-to-int v0, p1

    .line 1
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j2/f$a;->f:Lcom/apicloud/third/yoga/YogaNode;

    if-eqz v0, :cond_1

    const/high16 v1, -0x3fc00000    # -3.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/apicloud/third/yoga/YogaNode;->setWidthAuto()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/apicloud/third/yoga/YogaNode;->setWidth(F)V

    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x37

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/j2/f$a;->a(ILjava/lang/Float;)V

    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g2/a$a;->j:Z

    return v0
.end method
