.class Lcom/deepe/stable/d5/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d5/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d5/a0;->a(Lcom/deepe/stable/d5/k;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d5/k;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Lcom/deepe/stable/d5/a0;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/a0;Lcom/deepe/stable/d5/k;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/a0$b;->c:Lcom/deepe/stable/d5/a0;

    iput-object p2, p0, Lcom/deepe/stable/d5/a0$b;->a:Lcom/deepe/stable/d5/k;

    iput-object p3, p0, Lcom/deepe/stable/d5/a0$b;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/d5/a0$b;->a:Lcom/deepe/stable/d5/k;

    iget v2, v2, Lcom/deepe/stable/d5/k;->n:I

    int-to-float v2, v2

    invoke-static {v2, v0, v1}, Lcom/deepe/stable/d5/s;->a(FII)Lcom/deepe/stable/j3/d0;

    move-result-object v0

    .line 4
    iget v1, v0, Lcom/deepe/stable/j3/d0;->a:F

    float-to-int v1, v1

    iget v0, v0, Lcom/deepe/stable/j3/d0;->b:F

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/d5/a0$b;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
