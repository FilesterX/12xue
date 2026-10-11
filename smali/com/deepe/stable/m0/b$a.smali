.class Lcom/deepe/stable/m0/b$a;
.super Lcom/deepe/stable/e/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/m0/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/e/e<",
        "Lcom/deepe/stable/m0/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/deepe/stable/m0/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m0/b;Lcom/deepe/stable/m0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m0/b$a;->c:Lcom/deepe/stable/m0/b;

    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/e/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m0/b$a;->a(Lcom/deepe/stable/m0/b;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected a(Lcom/deepe/stable/m0/b;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m0/b$a;->c:Lcom/deepe/stable/m0/b;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/b;I)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/m0/b;->i()V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/m0/b$a;->c:Lcom/deepe/stable/m0/b;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/b;ZII)V

    return-void
.end method

.method protected bridge synthetic b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m0/b$a;->b(Lcom/deepe/stable/m0/b;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected b(Lcom/deepe/stable/m0/b;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m0/b$a;->c:Lcom/deepe/stable/m0/b;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/b;I)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-static {p2}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p2

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/m0/b$a;->c:Lcom/deepe/stable/m0/b;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lcom/deepe/stable/m0/b;->a(Lcom/deepe/stable/m0/b;ZII)V

    return-void
.end method
