.class public Lcom/deepe/stable/g0/b;
.super Lcom/deepe/stable/x/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/CompoundButton;",
        ">",
        "Lcom/deepe/stable/x/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Lcom/deepe/stable/g0/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/x/c;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/g0/a;

    invoke-direct {v0, p1}, Lcom/deepe/stable/g0/a;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/g0/b;->f:Lcom/deepe/stable/g0/a;

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 7
    invoke-static {p2}, Lcom/deepe/stable/u/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/u/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    check-cast p1, Landroid/widget/CompoundButton;

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/e;->c(Landroid/view/View;)Lcom/deepe/stable/d/k;

    move-result-object p1

    invoke-static {v0, p2, p3, p4, p1}, Lcom/deepe/stable/z1/a;->a(Lcom/deepe/stable/a/d;Landroid/widget/CompoundButton;Ljava/lang/String;ZLcom/deepe/stable/d/k;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Landroid/widget/CompoundButton;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/deepe/stable/z1/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/z1/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->d()Lcom/deepe/stable/f/a;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/CompoundButton;)Lcom/deepe/stable/g0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/deepe/stable/g0/a;"
        }
    .end annotation

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/g0/b;->f:Lcom/deepe/stable/g0/a;

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/Button;)Lcom/deepe/stable/x/b;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g0/b;->a(Landroid/widget/CompoundButton;)Lcom/deepe/stable/g0/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 2
    check-cast p2, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/b;->a(Ljava/lang/String;Landroid/widget/CompoundButton;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/CompoundButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 5
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/u/e;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/g0/b;->b(Ljava/lang/String;Landroid/widget/CompoundButton;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p2, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/g0/b;->a(Ljava/lang/String;Landroid/widget/CompoundButton;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g0/b;->a(Landroid/widget/CompoundButton;)Lcom/deepe/stable/g0/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/g0/b;->b(Ljava/lang/String;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "change"

    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/g0/b;->a(Ljava/lang/String;Landroid/widget/CompoundButton;Ljava/lang/String;Z)V

    return-void

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
