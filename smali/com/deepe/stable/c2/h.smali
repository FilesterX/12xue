.class public Lcom/deepe/stable/c2/h;
.super Landroid/graphics/drawable/ColorDrawable;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/deepe/stable/c2/h;->a:I

    .line 3
    iput p1, p0, Lcom/deepe/stable/c2/h;->b:I

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/h;->b:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/c2/h;->a:I

    return v0
.end method
