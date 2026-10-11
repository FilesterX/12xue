.class public Lcom/deepe/stable/x0/f;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/x0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/x0/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/x0/e;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/x0/e;

    invoke-direct {v0, p1}, Lcom/deepe/stable/x0/e;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/x0/f;->e:Lcom/deepe/stable/x0/e;

    return-void
.end method

.method private a(Lcom/deepe/stable/x0/d;)Lcom/deepe/stable/x0/f$a;
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/x0/d;->E()Lcom/deepe/stable/x0/i;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/x0/f$a;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/deepe/stable/x0/f$a;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/x0/f$a;-><init>(Lcom/deepe/stable/x0/f;Lcom/deepe/stable/d/k;)V

    .line 9
    invoke-virtual {p1, v1}, Lcom/deepe/stable/x0/d;->a(Lcom/deepe/stable/x0/i;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/x0/d;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lcom/deepe/stable/x0/f;->a(Lcom/deepe/stable/x0/d;)Lcom/deepe/stable/x0/f$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lcom/deepe/stable/x0/f$a;->a(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/deepe/stable/x0/d;Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lcom/deepe/stable/x0/f;->a(Lcom/deepe/stable/x0/d;)Lcom/deepe/stable/x0/f$a;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p4}, Lcom/deepe/stable/x0/f$a;->b(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/f;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/x0/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "refresh"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/x0/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x0/f;->b(Lcom/deepe/stable/x0/d;)Lcom/deepe/stable/x0/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/x0/d;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/x0/d;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/x0/d;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/x0/d;)Lcom/deepe/stable/x0/e;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/x0/f;->e:Lcom/deepe/stable/x0/e;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/x0/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/x0/f;->c(Ljava/lang/String;Lcom/deepe/stable/x0/d;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/deepe/stable/x0/d;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "statechange"

    .line 1
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/x0/f;->a(Ljava/lang/String;Lcom/deepe/stable/x0/d;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "pulling"

    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/x0/f;->b(Ljava/lang/String;Lcom/deepe/stable/x0/d;Ljava/lang/String;Z)V

    return-void

    .line 9
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
