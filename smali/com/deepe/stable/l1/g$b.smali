.class Lcom/deepe/stable/l1/g$b;
.super Lcom/deepe/stable/e/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/l1/g;->s(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/l1/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l1/g$b;->a:Lcom/deepe/stable/l1/g;

    invoke-direct {p0}, Lcom/deepe/stable/e/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l1/g$b;->a:Lcom/deepe/stable/l1/g;

    invoke-static {v0}, Lcom/deepe/stable/l1/g;->b(Lcom/deepe/stable/l1/g;)Lcom/deepe/stable/m0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/m0/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/l1/g$b;->a:Lcom/deepe/stable/l1/g;

    invoke-static {p1}, Lcom/deepe/stable/l1/g;->b(Lcom/deepe/stable/l1/g;)Lcom/deepe/stable/m0/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
