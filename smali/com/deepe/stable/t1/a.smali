.class public Lcom/deepe/stable/t1/a;
.super Lcom/deepe/stable/v1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/v1/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/t1/a;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j1/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "p"

    return-object v0
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j1/a;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/j1/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j1/a;

    move-result-object p1

    const/16 v0, 0x33

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "margin"

    const-string v2, "16px 0px"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
