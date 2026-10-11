.class public Lcom/deepe/stable/h2/k;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# instance fields
.field final a:Lcom/deepe/stable/h2/j;

.field final b:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 51
    new-instance v0, Lcom/deepe/stable/h2/k$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/h2/k$a;-><init>(Lcom/deepe/stable/h2/k;)V

    iput-object v0, p0, Lcom/deepe/stable/h2/k;->b:Landroid/view/View$AccessibilityDelegate;

    .line 52
    iput-object p1, p0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/k;->b:Landroid/view/View$AccessibilityDelegate;

    return-object v0
.end method

.method b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Lcom/deepe/stable/h2/j;->v()Z

    move-result v0

    return v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    const-class v0, Lcom/deepe/stable/h2/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    instance-of v0, p1, Lcom/deepe/stable/h2/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/h2/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    check-cast p1, Lcom/deepe/stable/h2/j;

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    const-class p1, Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/k;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/j$m;->a(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/h2/k;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/h2/k;->a:Lcom/deepe/stable/h2/j;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j;->r()Lcom/deepe/stable/h2/j$m;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/h2/j$m;->a(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
