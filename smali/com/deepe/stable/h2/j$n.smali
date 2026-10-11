.class public Lcom/deepe/stable/h2/j$n;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field a:Lcom/deepe/stable/h2/j$y;

.field final b:Landroid/graphics/Rect;

.field c:Z

.field d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->c:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->c:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->c:Z

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->c:Z

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/h2/j$n;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/h2/j$n;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->c:Z

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/deepe/stable/h2/j$n;->d:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$n;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->g()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$n;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$n;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->t()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$n;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->q()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/j$n;->a:Lcom/deepe/stable/h2/j$y;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v0

    return v0
.end method
