.class public Lcom/deepe/stable/n0/g;
.super Lcom/deepe/stable/n0/h;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final b:Ljava/lang/String;

.field private c:Lcom/deepe/stable/d/k;

.field protected final d:Landroid/widget/EditText;

.field private final e:Lcom/deepe/stable/t/b;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/deepe/stable/d/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/n0/h;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/n0/g;->a:Z

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/n0/g;->d:Landroid/widget/EditText;

    .line 10
    iput-object p2, p0, Lcom/deepe/stable/n0/g;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/deepe/stable/n0/g;->c:Lcom/deepe/stable/d/k;

    .line 12
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/n0/g;->e:Lcom/deepe/stable/t/b;

    return-void
.end method


# virtual methods
.method protected a(Landroid/widget/EditText;Ljava/lang/Object;)V
    .locals 1

    .line 6
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    check-cast p2, Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p2, Lcom/deepe/stable/a/c;

    if-eqz v0, :cond_1

    .line 9
    check-cast p2, Lcom/deepe/stable/a/c;

    const-string v0, "value"

    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n0/g;->a(Z)V

    .line 15
    invoke-static {p1, p2}, Lcom/deepe/stable/j1/b;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p2}, Lcom/deepe/stable/n0/g;->a(Z)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected a(Lcom/deepe/stable/z1/d;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/n0/g;->c:Lcom/deepe/stable/d/k;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/n0/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/n0/g;->d:Landroid/widget/EditText;

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/n0/g;->a(Landroid/widget/EditText;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/n0/g;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/deepe/stable/n0/g;->a:Z

    return v0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/n0/g;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/d;

    invoke-direct {v0}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/n0/g;->e:Lcom/deepe/stable/t/b;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/deepe/stable/n0/g;->a(Lcom/deepe/stable/z1/d;)V

    :cond_1
    return-void
.end method
