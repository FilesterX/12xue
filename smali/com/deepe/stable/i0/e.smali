.class public Lcom/deepe/stable/i0/e;
.super Lcom/deepe/stable/n1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/n1/a<",
        "Lcom/deepe/stable/i0/b;",
        ">;"
    }
.end annotation


# static fields
.field private static g:[Ljava/lang/String;

.field private static h:[Ljava/lang/String;


# instance fields
.field private final f:Lcom/deepe/stable/i0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "close"

    const-string v1, "show"

    const-string v2, "showModal"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/i0/e;->g:[Ljava/lang/String;

    const-string v0, "returnValue"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/i0/e;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n1/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/i0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/i0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/i0/e;->f:Lcom/deepe/stable/i0/c;

    return-void
.end method

.method private a(Lcom/deepe/stable/i0/b;Z)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lcom/deepe/stable/i0/b;->a(Lcom/deepe/stable/i0/a;)V

    return-void

    .line 24
    :cond_0
    new-instance p2, Lcom/deepe/stable/i0/e$a;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/i0/e$a;-><init>(Lcom/deepe/stable/i0/e;Lcom/deepe/stable/i0/b;)V

    invoke-virtual {p1, p2}, Lcom/deepe/stable/i0/b;->a(Lcom/deepe/stable/i0/a;)V

    return-void
.end method

.method private b(Lcom/deepe/stable/i0/b;)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->f()Lcom/deepe/stable/n/h;

    move-result-object v0

    const-string v1, "dialog"

    const-string v2, "backdrop"

    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/n/h;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "backgroundColor"

    .line 7
    invoke-virtual {v0, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "background"

    .line 9
    invoke-virtual {v0, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/high16 v0, -0x67000000

    if-eqz v1, :cond_1

    .line 14
    :try_start_0
    invoke-static {v1}, Lcom/deepe/stable/n/b;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Lcom/deepe/stable/n/n; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_1
    invoke-virtual {p1, v0}, Lcom/deepe/stable/i0/b;->s(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i0/e;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i0/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/i0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i0/e;->a(Lcom/deepe/stable/i0/b;)Lcom/deepe/stable/i0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/i0/b;)Lcom/deepe/stable/i0/c;
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/i0/e;->f:Lcom/deepe/stable/i0/c;

    return-object p1
.end method

.method public a(Lcom/deepe/stable/i0/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 3

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v0, -0x72727a50    # -8.72198E-31f

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    const v0, 0x35dafd

    if-eq p4, v0, :cond_2

    const v0, 0x5a5ddf8

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "close"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    const-string p4, "show"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v2

    goto :goto_1

    :cond_4
    const-string p4, "showModal"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    const/4 p2, -0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v2, :cond_7

    if-eq p2, v1, :cond_6

    goto :goto_2

    :cond_6
    const-string p2, "js_parameters"

    const-string p4, ""

    .line 7
    invoke-virtual {p3, p2, p4}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lcom/deepe/stable/i0/b;->s(Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_7
    invoke-virtual {p1}, Lcom/deepe/stable/i0/b;->F()V

    goto :goto_2

    .line 14
    :cond_8
    invoke-virtual {p1}, Lcom/deepe/stable/i0/b;->G()V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "dialog"

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/i0/b;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "close"

    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancel"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/i0/e;->a(Lcom/deepe/stable/i0/b;Z)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/i0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i0/e;->a(Lcom/deepe/stable/i0/b;)Lcom/deepe/stable/i0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/n1/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/i0/e;->c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i0/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Lcom/deepe/stable/i0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/i0/e;->a(Lcom/deepe/stable/i0/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    check-cast p2, Lcom/deepe/stable/i0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/i0/e;->a(Ljava/lang/String;Lcom/deepe/stable/i0/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Lcom/deepe/stable/a/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v1, "auto"

    const-string v2, "width"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "height"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "border"

    const-string v2, "1px solid #ccc"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "backgroundColor"

    const-string v2, "#FFFFFF"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public c(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i0/b;
    .locals 1

    .line 6
    new-instance p1, Lcom/deepe/stable/i0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/i0/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/deepe/stable/i0/e;->b(Lcom/deepe/stable/i0/b;)V

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/i0/e;->g:[Ljava/lang/String;

    sget-object v1, Lcom/deepe/stable/i0/e;->h:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/z1/h;

    move-result-object v0

    return-object v0
.end method
