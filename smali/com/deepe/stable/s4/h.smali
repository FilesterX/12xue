.class public Lcom/deepe/stable/s4/h;
.super Lcom/deepe/stable/g3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/s4/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/g3/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 3
    fill-array-data p1, :array_0

    .line 4
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p2, p3, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/deepe/stable/g3/a;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/g3/a;->g(I)V

    .line 8
    new-instance p1, Lcom/deepe/stable/s4/h$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/s4/h$a;-><init>(Lcom/deepe/stable/s4/h;)V

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g3/a;->a(Lcom/deepe/stable/g3/a$e;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x11000000
        0x33000000
    .end array-data
.end method


# virtual methods
.method protected B()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected C()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected b(F)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/deepe/stable/g3/a;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/deepe/stable/g3/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
