.class Lcom/deepe/stable/t2/e;
.super Lcom/deepe/stable/t2/h;
.source "SourceFile"


# instance fields
.field private final j:I

.field private k:I

.field private l:Z


# direct methods
.method constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/t2/h;-><init>(Landroid/content/Context;)V

    .line 2
    iput p2, p0, Lcom/deepe/stable/t2/e;->j:I

    .line 3
    iput-boolean p3, p0, Lcom/deepe/stable/t2/e;->l:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/t2/e;->k:I

    return v0
.end method

.method public a(II)V
    .locals 3

    .line 2
    sget-object v0, Lcom/deepe/stable/t2/h;->h:[F

    .line 3
    iget v1, p0, Lcom/deepe/stable/t2/e;->j:I

    if-nez v1, :cond_0

    .line 4
    sget-object v0, Lcom/deepe/stable/t2/h;->f:[F

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 6
    sget-object v0, Lcom/deepe/stable/t2/h;->g:[F

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/deepe/stable/t2/f;->a([FII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/t2/e;->l:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/t2/h;->b(II)V

    return-void

    :cond_0
    const/high16 p1, -0x10000

    .line 5
    invoke-static {p1, p1}, Lcom/deepe/stable/t2/f;->a(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/t2/h;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/t2/e;->k:I

    return-void
.end method
