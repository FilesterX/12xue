.class public Lcom/deepe/stable/k3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/l3/k;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/l3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    return-void
.end method

.method public static a([B)Lcom/deepe/stable/k3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/k3/c;

    invoke-static {p0}, Lcom/deepe/stable/l3/k;->a([B)Lcom/deepe/stable/l3/k;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/k3/c;-><init>(Lcom/deepe/stable/l3/k;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k;->d()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public a(F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k;->a(F)V

    return-void
.end method

.method public a(FFFF)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/deepe/stable/l3/k;->a(FFFF)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Lcom/deepe/stable/k3/b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/l3/k;->a(Landroid/graphics/Canvas;Lcom/deepe/stable/k3/b;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/k3/a;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/k3/a;)V

    return-void
.end method

.method public b()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k;->e()F

    move-result v0

    return v0
.end method

.method public b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k;->b(F)V

    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/k3/c;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/k;->f()F

    move-result v0

    return v0
.end method
