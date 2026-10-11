.class final Lcom/deepe/stable/u0/e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field final a:Lcom/deepe/stable/u0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u0/e;->a:Lcom/deepe/stable/u0/d;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u0/e;->a:Lcom/deepe/stable/u0/d;

    invoke-virtual {p1, p4}, Lcom/deepe/stable/u0/d;->a(F)V

    const/4 p1, 0x1

    return p1
.end method
