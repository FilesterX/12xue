.class public Lcom/deepe/stable/n0/a;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z1/f;
.implements Lcom/deepe/stable/f0/c;
.implements Lcom/deepe/stable/f0/k;


# instance fields
.field private d:I

.field private e:Ljava/lang/Integer;

.field private f:Lcom/deepe/stable/z1/f$a;

.field private g:Z

.field private h:Z

.field private i:Lcom/deepe/stable/n0/f;

.field private j:Lcom/deepe/stable/n0/g;

.field private k:Lcom/deepe/stable/n0/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/n0/a;->e:Ljava/lang/Integer;

    .line 12
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/a;->a(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private d(Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/n0/g;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->j:Lcom/deepe/stable/n0/g;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 19
    iput p1, p0, Lcom/deepe/stable/n0/a;->d:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    return-void
.end method

.method protected a(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/n/i;->d(Landroid/widget/TextView;)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    invoke-static {p0}, Lcom/deepe/stable/a2/a;->b(Landroid/view/View;)V

    .line 13
    new-instance v1, Lcom/deepe/stable/n0/f;

    invoke-direct {v1, p1}, Lcom/deepe/stable/n0/f;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-virtual {p0, v1}, Lcom/deepe/stable/n0/a;->a(Lcom/deepe/stable/n0/f;)V

    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p1, 0x10

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n0/a;->a(I)V

    const p1, 0x80001

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/n0/d;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->k:Lcom/deepe/stable/n0/d;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/n0/a;->k:Lcom/deepe/stable/n0/d;

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/n0/f;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/n0/a;->i:Lcom/deepe/stable/n0/f;

    .line 8
    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/n0/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->j:Lcom/deepe/stable/n0/g;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/n0/a;->j:Lcom/deepe/stable/n0/g;

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/z1/f$a;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/n0/a;->f:Lcom/deepe/stable/z1/f$a;

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()Lcom/deepe/stable/n0/f;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->i:Lcom/deepe/stable/n0/f;

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/n0/a;->e:Ljava/lang/Integer;

    .line 7
    invoke-super {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    return-void
.end method

.method public b(Lcom/deepe/stable/n0/d;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/n0/a;->k:Lcom/deepe/stable/n0/d;

    return-void
.end method

.method public b(Lcom/deepe/stable/n0/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/n0/a;->j:Lcom/deepe/stable/n0/g;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/n0/a;->h:Z

    return-void
.end method

.method public c()Lcom/deepe/stable/n0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->k:Lcom/deepe/stable/n0/d;

    return-object v0
.end method

.method public c(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->i:Lcom/deepe/stable/n0/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/n0/f;->a(Z)V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public e()Lcom/deepe/stable/z1/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->f:Lcom/deepe/stable/z1/f$a;

    return-object v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/n0/a;->g:Z

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n0/a;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n0/a;->g:Z

    return v0
.end method

.method public i()V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-static {p0, v0}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/n0/a;->h:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/n0/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/n0/a$a;-><init>(Lcom/deepe/stable/n0/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/deepe/stable/n0/a;->d:I

    if-eqz v1, :cond_1

    .line 3
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v3, v2, 0xff

    and-int v4, v1, v3

    if-eqz v4, :cond_0

    xor-int/2addr v2, v3

    const/high16 v3, 0x10000000

    or-int/2addr v1, v3

    or-int/2addr v1, v2

    .line 6
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 8
    :cond_0
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    const v2, -0x40000001    # -1.9999999f

    and-int/2addr v1, v2

    .line 9
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    return-object v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/a;->d(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[input]"

    return-object v0
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public values()Lcom/deepe/stable/z1/l;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    .line 7
    :goto_0
    new-instance v2, Lcom/deepe/stable/z1/l;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/z1/l;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
