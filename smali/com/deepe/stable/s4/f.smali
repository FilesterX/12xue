.class public Lcom/deepe/stable/s4/f;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/deepe/stable/s4/f;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/s4/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/s4/f;->d:I

    return p0
.end method

.method static synthetic a(Lcom/deepe/stable/s4/f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/s4/f;->d:I

    return p1
.end method

.method private a(I)V
    .locals 1

    if-nez p1, :cond_0

    const p1, -0xba3fe6

    .line 3
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/deepe/stable/s4/f;->g:Landroid/graphics/Rect;

    .line 5
    iput v0, p0, Lcom/deepe/stable/s4/f;->d:I

    .line 6
    iput v0, p0, Lcom/deepe/stable/s4/f;->e:I

    .line 7
    new-instance p1, Lcom/deepe/stable/s4/f$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/deepe/stable/s4/f$a;-><init>(Lcom/deepe/stable/s4/f;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/deepe/stable/s4/f;->h:Landroid/os/Handler;

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/s4/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/s4/f;->e:I

    return p0
.end method

.method static synthetic c(Lcom/deepe/stable/s4/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/deepe/stable/s4/f;->f:I

    return p0
.end method

.method static synthetic d(Lcom/deepe/stable/s4/f;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s4/f;->g:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic e(Lcom/deepe/stable/s4/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s4/f;->h:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/s4/f;->e:I

    iput v0, p0, Lcom/deepe/stable/s4/f;->d:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/s4/f;->e:I

    sub-int/2addr p1, v0

    .line 4
    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/deepe/stable/s4/f;->f:I

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/s4/f;->h:Landroid/os/Handler;

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/s4/f;->h:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/s4/f;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/s4/f;->g:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    .line 2
    iget p2, p0, Lcom/deepe/stable/s4/f;->d:I

    mul-int/2addr p4, p2

    div-int/lit16 p4, p4, 0x2710

    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 3
    iput v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    .line 4
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
