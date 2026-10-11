.class Lcom/deepe/stable/h3/e$d;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h3/e;->a(II)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/deepe/stable/h3/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h3/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h3/e$d;->f:Lcom/deepe/stable/h3/e;

    iput p2, p0, Lcom/deepe/stable/h3/e$d;->d:I

    iput p3, p0, Lcom/deepe/stable/h3/e$d;->e:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/h3/e$d;->f:Lcom/deepe/stable/h3/e;

    iget-object p2, p2, Lcom/deepe/stable/h3/e;->D:Lcom/deepe/stable/h3/d;

    iget v0, p0, Lcom/deepe/stable/h3/e$d;->d:I

    int-to-float v1, v0

    iget v2, p0, Lcom/deepe/stable/h3/e$d;->e:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h3/d;->setAlpha(I)V

    return-void
.end method
