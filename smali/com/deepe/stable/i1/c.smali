.class public Lcom/deepe/stable/i1/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/i1/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/i1/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/i1/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/i1/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/i1/c;->e:Lcom/deepe/stable/i1/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i1/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i1/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/i1/d;)Lcom/deepe/stable/i1/b;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/i1/c;->e:Lcom/deepe/stable/i1/b;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "text-light"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/i1/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i1/c;->a(Lcom/deepe/stable/i1/d;)Lcom/deepe/stable/i1/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i1/d;
    .locals 1

    .line 2
    new-instance p1, Lcom/deepe/stable/i1/d;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/i1/d;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
