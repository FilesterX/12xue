.class public Lcom/deepe/stable/w0/a;
.super Lcom/deepe/stable/g0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g0/b<",
        "Lcom/deepe/stable/w0/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/w0/a;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/w0/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "radio"

    return-object v0
.end method

.method public bridge synthetic b(Lcom/deepe/stable/a/c;)Landroid/widget/Button;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/w0/a;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/w0/b;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const/16 v1, 0x19

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "width"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/w0/b;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/w0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/w0/b;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x13

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    new-instance v0, Lcom/deepe/stable/x/d;

    invoke-direct {v0}, Lcom/deepe/stable/x/d;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-object p1
.end method
