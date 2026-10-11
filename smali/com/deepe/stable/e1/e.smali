.class public Lcom/deepe/stable/e1/e;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/e1/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/e1/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/e1/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/e1/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/e1/e;->e:Lcom/deepe/stable/e1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/e1/e;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/e1/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/e1/a;)Lcom/deepe/stable/e1/b;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/e1/e;->e:Lcom/deepe/stable/e1/b;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "sticky"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/e1/a;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "scroll"

    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p2, p4}, Lcom/deepe/stable/e1/a;->d(Z)V

    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/e1/a;
    .locals 1

    .line 3
    new-instance p1, Lcom/deepe/stable/e1/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/e1/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/e1/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/e1/e;->a(Lcom/deepe/stable/e1/a;)Lcom/deepe/stable/e1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/e1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/e1/e;->a(Ljava/lang/String;Lcom/deepe/stable/e1/a;Ljava/lang/String;Z)V

    return-void
.end method
