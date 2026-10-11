.class public Lcom/deepe/stable/h1/c;
.super Lcom/deepe/stable/g0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g0/b<",
        "Lcom/deepe/stable/h1/a;",
        ">;"
    }
.end annotation


# instance fields
.field private g:Lcom/deepe/stable/h1/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g0/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/h1/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h1/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/h1/c;->g:Lcom/deepe/stable/h1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h1/c;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/h1/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/CompoundButton;)Lcom/deepe/stable/g0/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h1/c;->a(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/b;
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/h1/c;->g:Lcom/deepe/stable/h1/b;

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/Button;)Lcom/deepe/stable/x/b;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h1/c;->a(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "switch"

    return-object v0
.end method

.method public bridge synthetic b(Lcom/deepe/stable/a/c;)Landroid/widget/Button;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h1/c;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/h1/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h1/c;->a(Lcom/deepe/stable/h1/a;)Lcom/deepe/stable/h1/b;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const/16 v1, 0x1f

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x33

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/h1/a;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/h1/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/h1/a;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h1/a;->a(Z)V

    return-object p1
.end method
