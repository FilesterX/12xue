.class public Lcom/deepe/stable/n0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/n0/f;->a:Lcom/deepe/stable/a/d;

    return-void
.end method

.method private a(Landroid/widget/TextView;)Z
    .locals 4

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/n0/f;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/deepe/stable/n0/f;->a:Lcom/deepe/stable/a/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v1, Lcom/deepe/stable/z1/d;

    invoke-direct {v1}, Lcom/deepe/stable/z1/d;-><init>()V

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/n/i;->a(Landroid/widget/TextView;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "value"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {v1, p1}, Lcom/deepe/stable/z1/d;->a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;

    :cond_1
    const-string p1, "confirm"

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/d/k;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/n0/f;->b:Z

    return-void
.end method

.method a(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method a(II)Z
    .locals 2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    and-int/lit8 v1, p2, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    and-int/lit8 p1, p2, 0x6

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/n0/f;->c:Z

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    move-result p3

    .line 2
    invoke-virtual {p0, p2}, Lcom/deepe/stable/n0/f;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/f;->a(Landroid/widget/TextView;)Z

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/n0/f;->a(II)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    .line 9
    :cond_1
    iget-boolean p2, p0, Lcom/deepe/stable/n0/f;->b:Z

    if-nez p2, :cond_2

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/n0/b;->g(Landroid/widget/TextView;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
