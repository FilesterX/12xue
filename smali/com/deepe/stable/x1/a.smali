.class public Lcom/deepe/stable/x1/a;
.super Lcom/deepe/stable/n0/g;
.source "SourceFile"


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/deepe/stable/d/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/n0/g;-><init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/deepe/stable/d/k;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/deepe/stable/x1/a;->f:I

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/n0/g;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/x1/a;->f:I

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/n0/g;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    .line 2
    iget v0, p0, Lcom/deepe/stable/x1/a;->f:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/deepe/stable/x1/a;->f:I

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/n0/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "lineCount"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/n0/g;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/n/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "height"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n0/g;->a(Lcom/deepe/stable/z1/d;)V

    :cond_0
    return-void
.end method
