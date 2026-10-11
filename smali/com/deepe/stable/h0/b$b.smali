.class Lcom/deepe/stable/h0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h0/b;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/h0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h0/b$b;->d:Lcom/deepe/stable/h0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/h0/b;Lcom/deepe/stable/h0/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/h0/b$b;-><init>(Lcom/deepe/stable/h0/b;)V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/deepe/stable/p0/a;->b(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->f()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h0/b$b;->d:Lcom/deepe/stable/h0/b;

    invoke-static {v0}, Lcom/deepe/stable/h0/b;->a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/h0/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepe/stable/h0/a;->c(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->getPositionType()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/h0/b$b;->d:Lcom/deepe/stable/h0/b;

    invoke-static {p1}, Lcom/deepe/stable/h0/b;->a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/h0/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h0/a;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/deepe/stable/p0/a;->b(Landroid/view/View;)Lcom/deepe/stable/j2/b;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->f()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/h0/b$b;->d:Lcom/deepe/stable/h0/b;

    invoke-static {v0}, Lcom/deepe/stable/h0/b;->a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/h0/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepe/stable/h0/a;->d(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/deepe/stable/j2/b;->getPositionType()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/h0/b$b;->d:Lcom/deepe/stable/h0/b;

    invoke-static {p1}, Lcom/deepe/stable/h0/b;->a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/h0/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h0/a;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method
