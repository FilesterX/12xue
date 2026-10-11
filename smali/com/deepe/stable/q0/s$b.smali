.class Lcom/deepe/stable/q0/s$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/q0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/view/View$OnClickListener;

.field final synthetic c:Lcom/deepe/stable/q0/s;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/q0/s;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/q0/s$b;->c:Lcom/deepe/stable/q0/s;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/q0/s$b;->a:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/q0/s$b;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/q0/s;Landroid/view/View;Landroid/view/View$OnClickListener;Lcom/deepe/stable/q0/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/q0/s$b;-><init>(Lcom/deepe/stable/q0/s;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "ldx"

    const-string v0, "onContextClick: "

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "ldx"

    const-string v0, "onDown: "

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "ldx"

    const-string v0, "onSingleTapConfirmed: "

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "ldx"

    const-string v0, "onSingleTapUp: "

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/q0/s$b;->b:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/deepe/stable/q0/s$b;->a:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method
