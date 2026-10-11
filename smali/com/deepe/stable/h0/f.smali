.class public Lcom/deepe/stable/h0/f;
.super Landroid/view/TouchDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h0/f$b;
    }
.end annotation


# static fields
.field private static final b:Landroid/graphics/Rect;

.field private static final c:Lcom/deepe/stable/h0/f$b;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/TouchDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/deepe/stable/h0/f;->b:Landroid/graphics/Rect;

    .line 38
    new-instance v0, Lcom/deepe/stable/h0/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/h0/f$b;-><init>(Lcom/deepe/stable/h0/f$a;)V

    sput-object v0, Lcom/deepe/stable/h0/f;->c:Lcom/deepe/stable/h0/f$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/h0/f;->b:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h0/f;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/TouchDelegate;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/h0/e;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/h0/e;

    invoke-virtual {v0}, Lcom/deepe/stable/h0/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h0/f;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h0/f;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/h0/f;->a:Ljava/util/List;

    sget-object v0, Lcom/deepe/stable/h0/f;->c:Lcom/deepe/stable/h0/f$b;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/deepe/stable/h0/f;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_0
    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/TouchDelegate;

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 7
    invoke-virtual {v7, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v7, :cond_1

    return v4

    :cond_1
    if-nez v7, :cond_2

    if-eqz v6, :cond_0

    :cond_2
    move v6, v4

    goto :goto_0

    :cond_3
    return v6
.end method
