.class Lcom/deepe/stable/g3/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/g3/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/g3/a;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    .line 6
    invoke-static {p1, v0, v1, v2, p2}, Lcom/deepe/stable/e3/m;->a(Landroid/view/View;IIII)V

    return-void
.end method
