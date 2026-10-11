.class public Lcom/deepe/stable/x/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/Button;",
        ">",
        "Lcom/deepe/stable/u/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/x/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/x/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/x/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/x/c;->e:Lcom/deepe/stable/x/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/x/c;->b(Lcom/deepe/stable/a/c;)Landroid/widget/Button;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/widget/Button;)Lcom/deepe/stable/x/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/deepe/stable/x/b;"
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/x/c;->e:Lcom/deepe/stable/x/b;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "button"

    return-object v0
.end method

.method public b(Lcom/deepe/stable/a/c;)Landroid/widget/Button;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/a/c;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/deepe/stable/x/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/x/a;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/x/c;->a(Landroid/widget/Button;)Lcom/deepe/stable/x/b;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "padding"

    const-string v2, "6px 20px"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "border"

    const-string v2, "1px solid #dfdfdf"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "borderRadius"

    const-string v2, "4px"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "backgroundColor"

    const-string v2, "#f8f8f8"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
