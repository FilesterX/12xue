.class public Lcom/deepe/stable/n0/c;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/n0/a;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/n0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "focus"

    const-string v1, "blur"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/n0/c;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/n0/b;

    invoke-direct {v0, p1}, Lcom/deepe/stable/n0/b;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/n0/c;->e:Lcom/deepe/stable/n0/b;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V
    .locals 0

    .line 13
    invoke-virtual {p2}, Lcom/deepe/stable/n0/a;->b()Lcom/deepe/stable/n0/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, p4}, Lcom/deepe/stable/n0/f;->b(Z)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v0

    if-eqz p4, :cond_0

    .line 8
    new-instance p4, Lcom/deepe/stable/n0/g;

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object v1

    invoke-direct {p4, p2, p3, v1}, Lcom/deepe/stable/n0/g;-><init>(Landroid/widget/EditText;Ljava/lang/String;Lcom/deepe/stable/d/k;)V

    .line 9
    invoke-virtual {p2, p4}, Lcom/deepe/stable/n0/a;->b(Lcom/deepe/stable/n0/g;)V

    .line 10
    invoke-virtual {v0, p1, p4}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_0
    const-class p3, Lcom/deepe/stable/n0/g;

    invoke-virtual {v0, p1, p3}, Lcom/deepe/stable/f/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/n0/g;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n0/a;->a(Lcom/deepe/stable/n0/g;)V

    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Lcom/deepe/stable/n0/a;->c()Lcom/deepe/stable/n0/d;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 6
    new-instance p3, Lcom/deepe/stable/n0/d;

    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object p4

    invoke-direct {p3, p2, p4}, Lcom/deepe/stable/n0/d;-><init>(Landroid/widget/EditText;Lcom/deepe/stable/d/k;)V

    .line 7
    invoke-virtual {p2, p3}, Lcom/deepe/stable/n0/a;->b(Lcom/deepe/stable/n0/d;)V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/deepe/stable/d3/f;->a(Landroid/content/Context;Lcom/deepe/stable/d3/f$a;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n0/a;->a(Lcom/deepe/stable/n0/d;)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/deepe/stable/d3/f;->b(Landroid/content/Context;Lcom/deepe/stable/d3/f$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/c;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n0/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/n0/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "blur"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "focus"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/deepe/stable/n0/b;->a(Lcom/deepe/stable/n0/a;Z)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->k()Lcom/deepe/stable/z1/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/deepe/stable/z1/g;->d(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "input"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/c;->a(Lcom/deepe/stable/n0/a;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/n0/a;)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->k()Lcom/deepe/stable/z1/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/z1/g;->d(Landroid/view/View;)V

    .line 17
    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->c()Lcom/deepe/stable/n0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepe/stable/n0/a;->c()Lcom/deepe/stable/n0/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/d3/f;->b(Landroid/content/Context;Lcom/deepe/stable/d3/f$a;)V

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/c;->a(Lcom/deepe/stable/n0/a;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/n0/c;->b(Lcom/deepe/stable/n0/a;)Lcom/deepe/stable/n0/b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n0/a;
    .locals 1

    .line 5
    new-instance p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/n0/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/n0/a;)Lcom/deepe/stable/n0/b;
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/n0/c;->e:Lcom/deepe/stable/n0/b;

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n0/c;->a(Lcom/deepe/stable/n0/a;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/n0/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n0/c;->d(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const/16 v1, 0x1f

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xa0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/deepe/stable/z1/e;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n0/c;->b(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "confirm"

    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n0/c;->a(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "keyboardheightchange"

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/n0/c;->c(Ljava/lang/String;Lcom/deepe/stable/n0/a;Ljava/lang/String;Z)V

    return-void

    .line 13
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/n0/c;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
