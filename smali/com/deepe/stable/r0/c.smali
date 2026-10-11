.class public Lcom/deepe/stable/r0/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/r0/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/r0/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/r0/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/r0/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/r0/c;->e:Lcom/deepe/stable/r0/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/r0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/r0/a;)Lcom/deepe/stable/r0/b;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/r0/c;->e:Lcom/deepe/stable/r0/b;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "movable-area"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/r0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/r0/c;->a(Lcom/deepe/stable/r0/a;)Lcom/deepe/stable/r0/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/r0/a;
    .locals 1

    .line 2
    new-instance p1, Lcom/deepe/stable/r0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/r0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "10px"

    const-string v2, "width"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "height"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
