.class Lcom/deepe/stable/r/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->a:F

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->b:F

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->c:F

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->d:F

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->e:F

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->f:F

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, p0, Lcom/deepe/stable/r/g$b;->g:F

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    iput p1, p0, Lcom/deepe/stable/r/g$b;->h:F

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v1, p0, Lcom/deepe/stable/r/g$b;->a:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->b:F

    iget v3, p0, Lcom/deepe/stable/r/g$b;->c:F

    iget v4, p0, Lcom/deepe/stable/r/g$b;->d:F

    iget v5, p0, Lcom/deepe/stable/r/g$b;->e:F

    iget v6, p0, Lcom/deepe/stable/r/g$b;->f:F

    iget v7, p0, Lcom/deepe/stable/r/g$b;->g:F

    iget v8, p0, Lcom/deepe/stable/r/g$b;->h:F

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/deepe/stable/r/g;->a(Landroid/view/View;FFFFFFFF)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/r/g$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    check-cast p1, Lcom/deepe/stable/r/g$b;

    .line 5
    iget v0, p1, Lcom/deepe/stable/r/g$b;->a:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->a:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/deepe/stable/r/g$b;->b:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/deepe/stable/r/g$b;->c:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->c:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/deepe/stable/r/g$b;->d:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->d:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/deepe/stable/r/g$b;->e:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->e:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/deepe/stable/r/g$b;->f:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->f:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/deepe/stable/r/g$b;->g:F

    iget v2, p0, Lcom/deepe/stable/r/g$b;->g:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget p1, p1, Lcom/deepe/stable/r/g$b;->h:F

    iget v0, p0, Lcom/deepe/stable/r/g$b;->h:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
