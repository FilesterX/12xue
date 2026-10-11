.class Lcom/deepe/stable/h3/e$f;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h3/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h3/e$f;->d:Lcom/deepe/stable/h3/e;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/h3/e$f;->d:Lcom/deepe/stable/h3/e;

    iget-boolean v0, p2, Lcom/deepe/stable/h3/e;->L:Z

    if-nez v0, :cond_0

    .line 2
    iget v0, p2, Lcom/deepe/stable/h3/e;->C:I

    iget p2, p2, Lcom/deepe/stable/h3/e;->B:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr v0, p2

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p2, Lcom/deepe/stable/h3/e;->C:I

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/deepe/stable/h3/e$f;->d:Lcom/deepe/stable/h3/e;

    iget v1, p2, Lcom/deepe/stable/h3/e;->z:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    .line 7
    iget-object p2, p2, Lcom/deepe/stable/h3/e;->x:Lcom/deepe/stable/h3/a;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr v1, p2

    .line 8
    iget-object p2, p0, Lcom/deepe/stable/h3/e$f;->d:Lcom/deepe/stable/h3/e;

    invoke-virtual {p2, v1}, Lcom/deepe/stable/h3/e;->c(I)V

    .line 9
    iget-object p2, p0, Lcom/deepe/stable/h3/e$f;->d:Lcom/deepe/stable/h3/e;

    iget-object p2, p2, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/deepe/stable/h3/d;->a(F)V

    return-void
.end method
