.class public Lcom/deepe/stable/y0/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/y0/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/y0/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/y0/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/y0/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/y0/c;->e:Lcom/deepe/stable/y0/b;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/y0/a;Ljava/lang/String;Z)V
    .locals 0

    if-nez p4, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p1}, Lcom/deepe/stable/y0/a;->a(Lcom/deepe/stable/z0/l;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/deepe/stable/y0/c$a;

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/y0/c$a;-><init>(Lcom/deepe/stable/y0/c;Lcom/deepe/stable/y0/a;)V

    .line 15
    invoke-virtual {p2, p1}, Lcom/deepe/stable/y0/a;->a(Lcom/deepe/stable/z0/l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y0/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/y0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/y0/a;)Lcom/deepe/stable/y0/b;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/y0/c;->e:Lcom/deepe/stable/y0/b;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "rich-text"

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/y0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/y0/c;->a(Lcom/deepe/stable/y0/a;)Lcom/deepe/stable/y0/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/y0/a;
    .locals 1

    .line 3
    new-instance p1, Lcom/deepe/stable/y0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/y0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/y0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/y0/c;->b(Ljava/lang/String;Lcom/deepe/stable/y0/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/y0/a;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "interact"

    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/y0/c;->a(Ljava/lang/String;Lcom/deepe/stable/y0/a;Ljava/lang/String;Z)V

    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
