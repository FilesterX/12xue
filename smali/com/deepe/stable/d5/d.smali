.class public Lcom/deepe/stable/d5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/deepe/stable/d5/d;->a:I

    .line 3
    iput v0, p0, Lcom/deepe/stable/d5/d;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/deepe/stable/d5/d;->a:I

    .line 5
    iput v0, p0, Lcom/deepe/stable/d5/d;->b:I

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/d;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/d5/d;->b:I

    return-void
.end method

.method public a(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/d;->b(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/d5/d;->a()V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/d;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/d5/d;->b:I

    return-void
.end method

.method public b(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/deepe/stable/d5/d;->a:I

    if-lez v0, :cond_0

    .line 3
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    :cond_0
    iget v0, p0, Lcom/deepe/stable/d5/d;->b:I

    if-lez v0, :cond_1

    .line 6
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/d;->a:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/d5/d;->a:I

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/d;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/deepe/stable/d5/d;->a:I

    return-void
.end method
