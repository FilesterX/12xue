.class public Lcom/deepe/stable/w0/b;
.super Landroid/widget/RadioButton;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/f0/c;
.implements Lcom/deepe/stable/f0/k;


# instance fields
.field private d:Lcom/deepe/stable/c2/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/n/i;->d(Landroid/widget/TextView;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x5

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/a2/a;->a(I)Lcom/deepe/stable/c2/i;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/w0/b;->d:Lcom/deepe/stable/c2/i;

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[radio]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v2, 0x7f040005

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/RadioButton;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "on"

    .line 10
    :goto_0
    new-instance v1, Lcom/deepe/stable/z1/l;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/z1/l;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
