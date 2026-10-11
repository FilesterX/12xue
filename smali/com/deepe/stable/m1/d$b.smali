.class Lcom/deepe/stable/m1/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/m1/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/d$b;->d:Lcom/deepe/stable/m1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/d$b;->d:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->d(Lcom/deepe/stable/m1/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/d$b;->d:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
