.class Lcom/deepe/stable/u0/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u0/l;->c(Lcom/deepe/stable/u0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:[I

.field final synthetic c:Lcom/deepe/stable/u0/b;

.field final synthetic d:Lcom/deepe/stable/u0/l;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/l;[Ljava/lang/String;[ILcom/deepe/stable/u0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    iput-object p2, p0, Lcom/deepe/stable/u0/l$b;->a:[Ljava/lang/String;

    iput-object p3, p0, Lcom/deepe/stable/u0/l$b;->b:[I

    iput-object p4, p0, Lcom/deepe/stable/u0/l$b;->c:Lcom/deepe/stable/u0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/u0/d;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-virtual {p2}, Lcom/deepe/stable/u0/l;->b()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-virtual {v0, p3}, Lcom/deepe/stable/u0/l;->a(I)Lcom/deepe/stable/u0/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/u0/d;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/u0/d;->c()I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/u0/l$b;->a:[Ljava/lang/String;

    aput-object v1, v2, p3

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/u0/l$b;->b:[I

    aput v0, v2, p3

    .line 12
    new-instance v2, Lcom/deepe/stable/u0/m;

    invoke-direct {v2, p3}, Lcom/deepe/stable/u0/m;-><init>(I)V

    .line 13
    invoke-virtual {v2, v1}, Lcom/deepe/stable/u0/m;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0}, Lcom/deepe/stable/u0/m;->a(I)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-static {v0}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-static {v0}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-static {v0}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 23
    :cond_2
    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->c:Lcom/deepe/stable/u0/b;

    invoke-virtual {p2}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object p2

    const-string p3, "time"

    invoke-static {p2, p3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->c:Lcom/deepe/stable/u0/b;

    invoke-virtual {p2}, Lcom/deepe/stable/u0/b;->g()Ljava/lang/String;

    move-result-object p2

    const-string p3, "date"

    invoke-static {p2, p3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 24
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    iget-object p3, p0, Lcom/deepe/stable/u0/l$b;->c:Lcom/deepe/stable/u0/b;

    invoke-static {p2, p3}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/l;Lcom/deepe/stable/u0/b;)V

    .line 27
    :cond_4
    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-static {p2}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/l;)Lcom/deepe/stable/u0/i;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 28
    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 29
    iget-object p2, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-static {p2}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/l;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/u0/m;

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lcom/deepe/stable/u0/l$b;->d:Lcom/deepe/stable/u0/l;

    invoke-static {p1}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/l;)Lcom/deepe/stable/u0/i;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/deepe/stable/u0/i;->a(Ljava/util/List;)V

    :cond_5
    return-void
.end method
