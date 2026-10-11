.class public Lcom/deepe/stable/o0/c;
.super Lcom/deepe/stable/u/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/d<",
        "Lcom/deepe/stable/o0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method

.method private b(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 2

    const-string v0, "for"

    .line 1
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/d;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 7
    new-instance v0, Lcom/deepe/stable/o0/a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/o0/a;-><init>(Landroid/view/View;)V

    .line 8
    invoke-virtual {v0, p2}, Lcom/deepe/stable/o0/a;->c(Landroid/view/View;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/o0/b;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/o0/c;->b(Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/o0/c;->a(Lcom/deepe/stable/o0/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method
