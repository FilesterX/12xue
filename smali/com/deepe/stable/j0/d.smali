.class public Lcom/deepe/stable/j0/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/deepe/stable/u/e<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/j0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/j0/c<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "load"

    const-string v1, "setIndex"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/j0/d;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/j0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/j0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/j0/d;->e:Lcom/deepe/stable/j0/c;

    return-void
.end method

.method private a(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V
    .locals 2

    .line 10
    const-class v0, Lcom/deepe/stable/f2/b;

    const-string v1, "frames"

    invoke-virtual {p2, v1, v0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->d()Lcom/deepe/stable/d/t;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/d/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/deepe/stable/j0/e;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/j0/e;Ljava/lang/String;Z)V
    .locals 1

    .line 13
    invoke-interface {p2}, Lcom/deepe/stable/j0/e;->e()Lcom/deepe/stable/f2/g;

    move-result-object p1

    if-nez p1, :cond_0

    .line 15
    move-object p1, p2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object p1

    .line 16
    new-instance v0, Lcom/deepe/stable/j0/i;

    invoke-direct {v0, p1, p3}, Lcom/deepe/stable/j0/i;-><init>(Lcom/deepe/stable/d/k;Ljava/lang/String;)V

    .line 17
    invoke-interface {p2, v0}, Lcom/deepe/stable/j0/e;->a(Lcom/deepe/stable/f2/g;)V

    move-object p1, v0

    .line 19
    :cond_0
    check-cast p1, Lcom/deepe/stable/j0/i;

    invoke-virtual {p1, p4}, Lcom/deepe/stable/j0/i;->a(Z)V

    return-void
.end method

.method private b(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V
    .locals 5

    const-string v0, "index"

    .line 14
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v2, "url"

    .line 18
    invoke-virtual {p2, v2, v1}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "scroll"

    .line 19
    invoke-virtual {p2, v3, v2}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "reload"

    .line 20
    invoke-virtual {p2, v4, v2}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, v1, v3, p2}, Lcom/deepe/stable/j0/e;->a(ILjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lcom/deepe/stable/h/a;->a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/j0/e;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/deepe/stable/j0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/j0/b;-><init>(Landroid/content/Context;)V

    .line 8
    :cond_0
    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "frame-group"

    return-object v0
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j0/d;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/j0/d;->d(Landroid/view/View;)Lcom/deepe/stable/j0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "load"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "setIndex"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j0/d;->b(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V

    goto :goto_0

    .line 8
    :cond_1
    check-cast p1, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/j0/d;->a(Lcom/deepe/stable/j0/e;Lcom/deepe/stable/a/c;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "change"

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    check-cast p2, Lcom/deepe/stable/j0/e;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/j0/d;->a(Ljava/lang/String;Lcom/deepe/stable/j0/e;Ljava/lang/String;Z)V

    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public d(Landroid/view/View;)Lcom/deepe/stable/j0/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/deepe/stable/j0/c<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/j0/d;->e:Lcom/deepe/stable/j0/c;

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/j0/d;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
