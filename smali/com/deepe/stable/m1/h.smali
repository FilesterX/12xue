.class Lcom/deepe/stable/m1/h;
.super Landroid/widget/ImageButton;
.source "SourceFile"


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/m1/h;->d:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/m1/h;->d:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/m1/h;->a(Z)V

    :cond_0
    return-void
.end method
