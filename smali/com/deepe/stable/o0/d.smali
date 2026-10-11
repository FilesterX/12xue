.class public Lcom/deepe/stable/o0/d;
.super Lcom/deepe/stable/n1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/n1/a<",
        "Lcom/deepe/stable/o0/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/deepe/stable/o0/c;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n1/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/o0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/o0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/o0/d;->f:Lcom/deepe/stable/o0/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/o0/d;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/o0/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/o0/d;->a(Lcom/deepe/stable/o0/b;)Lcom/deepe/stable/o0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/o0/b;)Lcom/deepe/stable/o0/c;
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/o0/d;->f:Lcom/deepe/stable/o0/c;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "label"

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/o0/d;->a(Ljava/lang/String;Lcom/deepe/stable/o0/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/o0/b;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 8
    new-instance p1, Lcom/deepe/stable/o0/a;

    invoke-direct {p1, p2}, Lcom/deepe/stable/o0/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/o0/b;Ljava/lang/String;Z)V
    .locals 1

    .line 9
    invoke-static {p3}, Lcom/deepe/stable/z1/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p2, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/o0/d;->a(Ljava/lang/String;Lcom/deepe/stable/o0/b;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/o0/d;->a(Lcom/deepe/stable/o0/b;)Lcom/deepe/stable/o0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n1/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/o0/d;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/o0/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/o0/d;->a(Ljava/lang/String;Lcom/deepe/stable/o0/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/o0/b;
    .locals 1

    .line 1
    new-instance p1, Lcom/deepe/stable/o0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/o0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/deepe/stable/g2/a;->g(I)V

    return-object p1
.end method
