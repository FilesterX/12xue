.class Lcom/deepe/stable/h3/e$h;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h3/e;->c(ILandroid/view/animation/Animation$AnimationListener;)V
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
    iput-object p1, p0, Lcom/deepe/stable/h3/e$h;->d:Lcom/deepe/stable/h3/e;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/h3/e$h;->d:Lcom/deepe/stable/h3/e;

    iget v0, p2, Lcom/deepe/stable/h3/e;->A:F

    neg-float v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 2
    invoke-virtual {p2, v0}, Lcom/deepe/stable/h3/e;->d(F)V

    .line 3
    iget-object p2, p0, Lcom/deepe/stable/h3/e$h;->d:Lcom/deepe/stable/h3/e;

    invoke-virtual {p2, p1}, Lcom/deepe/stable/h3/e;->c(F)V

    return-void
.end method
