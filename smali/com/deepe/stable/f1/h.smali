.class public Lcom/deepe/stable/f1/h;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/f1/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/f1/g;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/f1/g;

    invoke-direct {v0, p1}, Lcom/deepe/stable/f1/g;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/f1/h;->e:Lcom/deepe/stable/f1/g;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/h;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/f1/f;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "swiper-item"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/f1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/h;->a(Lcom/deepe/stable/f1/f;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/f1/f;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/f1/f;->s()V

    .line 6
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/f1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/h;->a(Lcom/deepe/stable/f1/f;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/f1/f;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/f1/f;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/f1/f;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/f1/h;->e:Lcom/deepe/stable/f1/g;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/f1/f;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/f1/h;->b(Lcom/deepe/stable/f1/f;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/f1/f;
    .locals 1

    .line 3
    new-instance p1, Lcom/deepe/stable/f1/f;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/f1/f;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method
