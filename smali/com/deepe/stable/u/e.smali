.class public abstract Lcom/deepe/stable/u/e;
.super Lcom/deepe/stable/f/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/deepe/stable/f/i<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final d:[Ljava/lang/String;


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private final b:Lcom/deepe/stable/c/a;

.field private c:Lcom/deepe/stable/d2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "touchstart"

    const-string v1, "touchmove"

    const-string v2, "touchend"

    const-string v3, "touchcancel"

    const-string v4, "longpress"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/u/e;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    .line 3
    new-instance v0, Lcom/deepe/stable/d2/d;

    invoke-direct {v0, p1}, Lcom/deepe/stable/d2/d;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/u/e;->c:Lcom/deepe/stable/d2/d;

    .line 4
    new-instance p1, Lcom/deepe/stable/c/a;

    sget-object v0, Lcom/deepe/stable/u/e;->d:[Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/deepe/stable/c/a;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepe/stable/u/e;->b:Lcom/deepe/stable/c/a;

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 95
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 97
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->e()Lcom/deepe/stable/f/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/deepe/stable/f/f;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 99
    iget-object v3, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v3}, Lcom/deepe/stable/e/h;->h()Lcom/deepe/stable/f/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/deepe/stable/f/d;->a(Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/deepe/stable/f/b;->a(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 80
    new-instance v0, Lcom/deepe/stable/z1/n;

    iget-object v1, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-direct {v0, v1}, Lcom/deepe/stable/z1/n;-><init>(Lcom/deepe/stable/a/d;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 82
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-static {p1}, Lcom/deepe/stable/d2/j;->a(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 11
    const-class v0, Lcom/deepe/stable/z1/r;

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z1/r;

    .line 12
    const-class v1, Lcom/deepe/stable/z1/q;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcom/deepe/stable/z1/q;

    iget-object v2, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/deepe/stable/z1/q;-><init>(Lcom/deepe/stable/e/h;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/deepe/stable/z1/r;

    invoke-direct {v0}, Lcom/deepe/stable/z1/r;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->k()Lcom/deepe/stable/z1/g;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v1

    const-class v2, Lcom/deepe/stable/z1/n;

    invoke-virtual {v1, p1, v2}, Lcom/deepe/stable/f/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/z1/r;

    invoke-virtual {p0, p1, v0}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z1/r;

    const-class v0, Lcom/deepe/stable/z1/q;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/z1/k;->c(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/a/c;",
            ")TT;"
        }
    .end annotation
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "bridge-object"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->g()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f/i;->b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/f/g;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/a/c;",
            "Lcom/deepe/stable/d/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getBoundingClientRect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;->b(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 83
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 85
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/deepe/stable/u/e;->a(Landroid/view/ViewGroup;)V

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->e()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 93
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->e()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->f(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->c()Lcom/deepe/stable/a/c;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/deepe/stable/n/h;->a(Landroid/view/View;)Lcom/deepe/stable/n/g;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Lcom/deepe/stable/n/g;->d()Lcom/deepe/stable/a/c;

    move-result-object v1

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 41
    :cond_0
    invoke-virtual {v0, v1}, Lcom/deepe/stable/a/c;->a(Lcom/deepe/stable/a/c;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/u/e;->c:Lcom/deepe/stable/d2/d;

    invoke-virtual {p1, p2, p3}, Lcom/deepe/stable/d2/d;->a(Landroid/view/View;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/deepe/stable/a/c;->d()Z

    move-result p3

    if-nez p3, :cond_0

    .line 11
    invoke-virtual {p0, p2}, Lcom/deepe/stable/f/i;->b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 13
    invoke-interface {p3, p2, p1}, Lcom/deepe/stable/f/g;->a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 45
    invoke-static {p3}, Lcom/deepe/stable/z1/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    invoke-static {p2}, Lcom/deepe/stable/u/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 50
    invoke-static {p1}, Lcom/deepe/stable/u/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/deepe/stable/d/k;->a()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/deepe/stable/z1/r;

    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z1/r;

    .line 58
    invoke-static {p2, p3, p4, p1, v0}, Lcom/deepe/stable/z1/o;->a(Landroid/view/View;Ljava/lang/String;ZLcom/deepe/stable/d/k;Lcom/deepe/stable/z1/r;)V

    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u/e;->b:Lcom/deepe/stable/c/a;

    invoke-virtual {v0, p3}, Lcom/deepe/stable/c/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 62
    iget-object v0, p0, Lcom/deepe/stable/u/e;->b:Lcom/deepe/stable/c/a;

    invoke-virtual {v0, p3, p4}, Lcom/deepe/stable/c/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 65
    :cond_2
    iget-object p2, p0, Lcom/deepe/stable/u/e;->b:Lcom/deepe/stable/c/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->d(Ljava/lang/String;)Lcom/deepe/stable/d/k;

    move-result-object v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/deepe/stable/c/a;->a(Ljava/lang/String;ZLcom/deepe/stable/d/k;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 66
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;->f(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "resize"

    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p4, :cond_5

    .line 73
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;->e(Ljava/lang/String;)V

    return-void

    .line 79
    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 6
    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0

    .line 7
    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 5
    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/a/c;",
            ")TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p2}, Lcom/deepe/stable/u/e;->a(Lcom/deepe/stable/a/c;)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-interface {p0}, Lcom/deepe/stable/f/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/deepe/stable/d2/j;->a(Landroid/view/View;Ljava/lang/String;)V

    return-object p1
.end method

.method protected b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/a/c;",
            "Lcom/deepe/stable/d/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->e()Lcom/deepe/stable/f/f;

    move-result-object v0

    const-class v1, Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected c()Lcom/deepe/stable/a/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Landroid/view/View;)Lcom/deepe/stable/d/k;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->e()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/deepe/stable/d/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->e()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/f/f;->c(Ljava/lang/String;)Lcom/deepe/stable/d/k;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lcom/deepe/stable/f/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->q()Lcom/deepe/stable/f/a;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/deepe/stable/f/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/deepe/stable/a/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u/e;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method

.method protected g()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
