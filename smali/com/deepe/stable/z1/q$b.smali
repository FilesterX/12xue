.class Lcom/deepe/stable/z1/q$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z1/q;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/z1/q;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z1/q$b;->a:Lcom/deepe/stable/z1/q;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/z1/q;Lcom/deepe/stable/z1/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z1/q$b;-><init>(Lcom/deepe/stable/z1/q;)V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/q$b;->a:Lcom/deepe/stable/z1/q;

    invoke-static {v0, p1}, Lcom/deepe/stable/z1/q;->a(Lcom/deepe/stable/z1/q;Landroid/view/MotionEvent;)V

    return-void
.end method
