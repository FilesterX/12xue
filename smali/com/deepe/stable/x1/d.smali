.class public Lcom/deepe/stable/x1/d;
.super Lcom/deepe/stable/n0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/n0/c<",
        "Lcom/deepe/stable/x1/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Lcom/deepe/stable/x1/c;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n0/c;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/x1/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/x1/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/x1/d;->g:Lcom/deepe/stable/x1/c;

    return-void
.end method

.method private e(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->q()Lcom/deepe/stable/f/a;

    move-result-object v0

    if-eqz p4, :cond_0

    .line 3
    new-instance p4, Lcom/deepe/stable/x1/a;

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object v1

    invoke-direct {p4, p2, p3, v1}, Lcom/deepe/stable/x1/a;-><init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/deepe/stable/d/k;)V

    .line 4
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 5
    invoke-virtual {v0, p1, p4}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    const-class p3, Lcom/deepe/stable/x1/a;

    invoke-virtual {v0, p1, p3}, Lcom/deepe/stable/f/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/x1/a;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x1/d;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/x1/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "textarea"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x1/d;->c(Lcom/deepe/stable/n0/a;)Lcom/deepe/stable/x1/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n0/a;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x1/d;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/x1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lcom/deepe/stable/n0/a;)Lcom/deepe/stable/n0/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x1/d;->c(Lcom/deepe/stable/n0/a;)Lcom/deepe/stable/x1/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    check-cast p2, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/x1/d;->d(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 2
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const/16 v1, 0x28

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xa0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/x1/b;
    .locals 1

    .line 5
    new-instance p1, Lcom/deepe/stable/x1/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/x1/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public c(Lcom/deepe/stable/n0/a;)Lcom/deepe/stable/x1/c;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/x1/d;->g:Lcom/deepe/stable/x1/c;

    return-object p1
.end method

.method public d(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "linechange"

    .line 1
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/x1/d;->e(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n0/c;->d(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void
.end method
