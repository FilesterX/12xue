.class public Lcom/deepe/stable/z1/r;
.super Lcom/deepe/stable/z1/k;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/z1/k<",
        "Lcom/deepe/stable/z1/p;",
        ">;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z1/k;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcom/deepe/stable/z1/p;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/z1/p;->a()V

    return-void
.end method

.method protected bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/z1/p;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/z1/r;->a(Lcom/deepe/stable/z1/p;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/z1/k;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/z1/p;

    invoke-interface {v3, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method
