.class public Lcom/deepe/stable/l0/e;
.super Lcom/deepe/stable/q0/q;
.source "SourceFile"


# instance fields
.field private final g:Lcom/deepe/stable/l0/c;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/q0/q;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/l0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/l0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/l0/e;->g:Lcom/deepe/stable/l0/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l0/e;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q0/n;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "grid-view"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/q0/n;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l0/e;->d(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/l0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/q0/n;
    .locals 1

    .line 2
    new-instance p1, Lcom/deepe/stable/l0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/l0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic c(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/q0/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/l0/e;->d(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/l0/c;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/deepe/stable/q0/n;)Lcom/deepe/stable/l0/c;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/l0/e;->g:Lcom/deepe/stable/l0/c;

    return-object p1
.end method
