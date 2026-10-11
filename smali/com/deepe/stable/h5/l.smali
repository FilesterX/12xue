.class public Lcom/deepe/stable/h5/l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h5/l$a;
    }
.end annotation


# instance fields
.field private d:Lcom/deepe/stable/h5/l$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h5/l;->d:Lcom/deepe/stable/h5/l$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/deepe/stable/h5/l$a;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/h5/l;->d:Lcom/deepe/stable/h5/l$a;

    return-void
.end method

.method public a(Lcom/deepe/stable/h5/l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/l;->d:Lcom/deepe/stable/h5/l$a;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
