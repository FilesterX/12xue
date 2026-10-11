.class public Lcom/deepe/stable/e0/d;
.super Lcom/deepe/stable/g0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g0/b<",
        "Landroid/widget/CheckBox;",
        ">;"
    }
.end annotation


# instance fields
.field protected g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g0/b;-><init>(Lcom/deepe/stable/a/d;)V

    const-string p1, "checkbox"

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/e0/d;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/e0/d;->c(Lcom/deepe/stable/a/c;)Landroid/widget/CheckBox;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/e0/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic b(Lcom/deepe/stable/a/c;)Landroid/widget/Button;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/e0/d;->c(Lcom/deepe/stable/a/c;)Landroid/widget/CheckBox;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/deepe/stable/a/c;)Landroid/widget/CheckBox;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/e0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/e0/a;-><init>(Landroid/content/Context;)V

    const v0, 0x800003

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    new-instance v0, Lcom/deepe/stable/x/e;

    invoke-direct {v0}, Lcom/deepe/stable/x/e;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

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
