.class public abstract Lcom/deepe/stable/h2/j$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "l"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/deepe/stable/h2/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$l;->a(Landroid/graphics/Canvas;Lcom/deepe/stable/h2/j;)V

    return-void
.end method

.method public a(Landroid/graphics/Rect;ILcom/deepe/stable/h2/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public a(Landroid/graphics/Rect;Landroid/view/View;Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/h2/j$n;

    invoke-virtual {p2}, Lcom/deepe/stable/h2/j$n;->b()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/h2/j$l;->a(Landroid/graphics/Rect;ILcom/deepe/stable/h2/j;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lcom/deepe/stable/h2/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/h2/j$l;->b(Landroid/graphics/Canvas;Lcom/deepe/stable/h2/j;)V

    return-void
.end method
