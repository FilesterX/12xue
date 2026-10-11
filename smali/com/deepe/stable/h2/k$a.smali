.class Lcom/deepe/stable/h2/k$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/k;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    iget-object v0, v0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    iget-object v0, v0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/k;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    iget-object v0, v0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/h2/k$a;->a:Lcom/deepe/stable/h2/k;

    iget-object v0, v0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
