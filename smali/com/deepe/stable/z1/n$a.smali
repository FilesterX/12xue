.class Lcom/deepe/stable/z1/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z1/n;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Lcom/deepe/stable/z1/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z1/n;Landroid/view/View;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z1/n$a;->i:Lcom/deepe/stable/z1/n;

    iput-object p2, p0, Lcom/deepe/stable/z1/n$a;->d:Landroid/view/View;

    iput p3, p0, Lcom/deepe/stable/z1/n$a;->e:I

    iput p4, p0, Lcom/deepe/stable/z1/n$a;->f:I

    iput p5, p0, Lcom/deepe/stable/z1/n$a;->g:I

    iput p6, p0, Lcom/deepe/stable/z1/n$a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/n$a;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/z1/n$a;->i:Lcom/deepe/stable/z1/n;

    iget-object v3, p0, Lcom/deepe/stable/z1/n$a;->d:Landroid/view/View;

    iget v0, p0, Lcom/deepe/stable/z1/n$a;->e:I

    int-to-float v4, v0

    iget v0, p0, Lcom/deepe/stable/z1/n$a;->f:I

    int-to-float v5, v0

    iget v0, p0, Lcom/deepe/stable/z1/n$a;->g:I

    int-to-float v6, v0

    iget v0, p0, Lcom/deepe/stable/z1/n$a;->h:I

    int-to-float v7, v0

    invoke-static/range {v2 .. v7}, Lcom/deepe/stable/z1/n;->a(Lcom/deepe/stable/z1/n;Landroid/view/View;FFFF)V

    const/4 v0, 0x1

    return v0
.end method
