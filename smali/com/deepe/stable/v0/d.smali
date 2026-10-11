.class public Lcom/deepe/stable/v0/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/v0/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/v0/c;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/v0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/v0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/v0/d;->e:Lcom/deepe/stable/v0/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/v0/d;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/v0/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/v0/b;)Lcom/deepe/stable/v0/c;
    .locals 0

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/v0/d;->e:Lcom/deepe/stable/v0/c;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "progress"

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/v0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/v0/d;->a(Ljava/lang/String;Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V
    .locals 1

    const-string v0, "backgroundColor"

    .line 5
    invoke-virtual {p3, v0}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p2}, Lcom/deepe/stable/v0/d;->a(Lcom/deepe/stable/v0/b;)Lcom/deepe/stable/v0/c;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/deepe/stable/v0/c;->a(Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/v0/b;Ljava/lang/String;Z)V
    .locals 0

    const-string p1, "activeend"

    .line 10
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/v0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/v0/d;->a(Ljava/lang/String;Lcom/deepe/stable/v0/b;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/v0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/v0/d;->a(Lcom/deepe/stable/v0/b;)Lcom/deepe/stable/v0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/v0/b;
    .locals 1

    .line 3
    new-instance p1, Lcom/deepe/stable/v0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/v0/b;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/v0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/v0/d;->a(Ljava/lang/String;Lcom/deepe/stable/v0/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const/16 v1, 0xa0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
