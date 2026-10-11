.class Lcom/deepe/stable/l3/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/k$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/j$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:F

.field private c:F

.field private d:Lcom/deepe/stable/l3/j$c;

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Z

.field final synthetic i:Lcom/deepe/stable/l3/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l3/j;Lcom/deepe/stable/l3/k$x;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l3/j$b;->i:Lcom/deepe/stable/l3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/deepe/stable/l3/j$b;->f:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/deepe/stable/l3/j$b;->g:I

    if-nez p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p0}, Lcom/deepe/stable/l3/k$x;->a(Lcom/deepe/stable/l3/k$y;)V

    .line 17
    iget-boolean p2, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    if-eqz p2, :cond_1

    .line 21
    iget-object p2, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    iget v1, p0, Lcom/deepe/stable/l3/j$b;->g:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/j$c;

    invoke-virtual {p2, v1}, Lcom/deepe/stable/l3/j$c;->a(Lcom/deepe/stable/l3/j$c;)V

    .line 24
    iget p2, p0, Lcom/deepe/stable/l3/j$b;->g:I

    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-interface {p1, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    if-eqz p2, :cond_2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/j$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    return-object v0
.end method

.method public a(FFFZZFF)V
    .locals 13

    move-object v10, p0

    const/4 v11, 0x1

    .line 2
    iput-boolean v11, v10, Lcom/deepe/stable/l3/j$b;->e:Z

    const/4 v12, 0x0

    .line 3
    iput-boolean v12, v10, Lcom/deepe/stable/l3/j$b;->f:Z

    .line 4
    iget-object v0, v10, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    iget v1, v0, Lcom/deepe/stable/l3/j$c;->a:F

    iget v2, v0, Lcom/deepe/stable/l3/j$c;->b:F

    move v0, v1

    move v1, v2

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/deepe/stable/l3/j;->a(FFFFFZZFFLcom/deepe/stable/l3/k$y;)V

    .line 5
    iput-boolean v11, v10, Lcom/deepe/stable/l3/j$b;->f:Z

    .line 6
    iput-boolean v12, v10, Lcom/deepe/stable/l3/j$b;->h:Z

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Lcom/deepe/stable/l3/j$b;->b:F

    iget v1, p0, Lcom/deepe/stable/l3/j$b;->c:F

    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/l3/j$b;->lineTo(FF)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->e:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/l3/j$c;->a(FF)V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    iget-object p2, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iput-boolean v1, p0, Lcom/deepe/stable/l3/j$b;->e:Z

    .line 6
    :cond_1
    new-instance p1, Lcom/deepe/stable/l3/j$c;

    sub-float p2, p5, p3

    sub-float p3, p6, p4

    invoke-direct {p1, p5, p6, p2, p3}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    iput-object p1, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    .line 7
    iput-boolean v1, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    return-void
.end method

.method public lineTo(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/l3/j$c;->a(FF)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Lcom/deepe/stable/l3/j$c;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    iget v2, v1, Lcom/deepe/stable/l3/j$c;->a:F

    sub-float v2, p1, v2

    iget v1, v1, Lcom/deepe/stable/l3/j$c;->b:F

    sub-float v1, p2, v1

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    return-void
.end method

.method public moveTo(FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    iget v2, p0, Lcom/deepe/stable/l3/j$b;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/l3/j$c;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/j$c;->a(Lcom/deepe/stable/l3/j$c;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    iget v1, p0, Lcom/deepe/stable/l3/j$b;->g:I

    iget-object v2, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    iput p1, p0, Lcom/deepe/stable/l3/j$b;->b:F

    .line 15
    iput p2, p0, Lcom/deepe/stable/l3/j$b;->c:F

    .line 16
    new-instance v0, Lcom/deepe/stable/l3/j$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v1}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    .line 17
    iget-object p1, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/l3/j$b;->g:I

    return-void
.end method

.method public quadTo(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/l3/j$c;->a(FF)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/j$b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Lcom/deepe/stable/l3/j$c;

    sub-float p1, p3, p1

    sub-float p2, p4, p2

    invoke-direct {v0, p3, p4, p1, p2}, Lcom/deepe/stable/l3/j$c;-><init>(FFFF)V

    iput-object v0, p0, Lcom/deepe/stable/l3/j$b;->d:Lcom/deepe/stable/l3/j$c;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/deepe/stable/l3/j$b;->h:Z

    return-void
.end method
