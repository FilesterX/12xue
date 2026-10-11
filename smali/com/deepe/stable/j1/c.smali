.class public Lcom/deepe/stable/j1/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/j1/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/j1/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/j1/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/j1/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/j1/c;->e:Lcom/deepe/stable/j1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/j1/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j1/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/j1/a;)Lcom/deepe/stable/j1/b;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/j1/c;->e:Lcom/deepe/stable/j1/b;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/j1/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j1/c;->a(Lcom/deepe/stable/j1/a;)Lcom/deepe/stable/j1/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j1/a;
    .locals 2

    .line 2
    new-instance p1, Lcom/deepe/stable/j1/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/j1/a;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x7f040000

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method
