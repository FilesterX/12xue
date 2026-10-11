.class public Lcom/deepe/stable/q0/j;
.super Lcom/deepe/stable/h2/f;
.source "SourceFile"


# instance fields
.field private final H:Lcom/deepe/stable/q0/n;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q0/n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/deepe/stable/h2/f;-><init>(Landroid/content/Context;IZ)V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/q0/j;->H:Lcom/deepe/stable/q0/n;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/q0/j;)Lcom/deepe/stable/q0/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/q0/j;->H:Lcom/deepe/stable/q0/n;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h2/j;Lcom/deepe/stable/h2/j$w;I)V
    .locals 0

    .line 2
    new-instance p1, Lcom/deepe/stable/q0/j$a;

    iget-object p2, p0, Lcom/deepe/stable/q0/j;->H:Lcom/deepe/stable/q0/n;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/deepe/stable/q0/j$a;-><init>(Lcom/deepe/stable/q0/j;Landroid/content/Context;)V

    .line 37
    invoke-virtual {p1, p3}, Lcom/deepe/stable/h2/j$v;->b(I)V

    .line 38
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$v;)V

    return-void
.end method

.method public c()Lcom/deepe/stable/h2/j$n;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/j$n;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/h2/j$n;-><init>(II)V

    return-object v0
.end method

.method public i(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/q0/j$b;

    iget-object v1, p0, Lcom/deepe/stable/q0/j;->H:Lcom/deepe/stable/q0/n;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/q0/j$b;-><init>(Lcom/deepe/stable/q0/j;Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/deepe/stable/h2/j$v;->b(I)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/deepe/stable/h2/j$m;->b(Lcom/deepe/stable/h2/j$v;)V

    return-void
.end method
