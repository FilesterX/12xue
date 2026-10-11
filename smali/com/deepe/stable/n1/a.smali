.class public Lcom/deepe/stable/n1/a;
.super Lcom/deepe/stable/h0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/deepe/stable/n1/b;",
        ">",
        "Lcom/deepe/stable/h0/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n1/a;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n1/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "view"

    return-object v0
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/a/c;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/deepe/stable/n1/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/n1/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method
