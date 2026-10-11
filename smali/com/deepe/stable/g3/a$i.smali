.class Lcom/deepe/stable/g3/a$i;
.super Lcom/deepe/stable/g3/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/g3/a$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/g3/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/g3/a$d;

    iget-object p1, p1, Lcom/deepe/stable/g3/a$d;->d:Landroid/graphics/Paint;

    invoke-static {p2, p1}, Lcom/deepe/stable/e3/m;->a(Landroid/view/View;Landroid/graphics/Paint;)V

    return-void
.end method
