.class Lcom/deepe/stable/m0/b$b;
.super Lcom/deepe/stable/e/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/m0/b;->a(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/deepe/stable/m0/b$b;->c:Lcom/deepe/stable/m0/b;

    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/e/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method protected a(Lcom/deepe/stable/m0/b;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/deepe/stable/m0/b;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected bridge synthetic b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/m0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/m0/b$b;->a(Lcom/deepe/stable/m0/b;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
