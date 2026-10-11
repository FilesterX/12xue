.class public abstract Lcom/deepe/stable/h2/j$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/h2/j$j$b;,
        Lcom/deepe/stable/h2/j$j$c;,
        Lcom/deepe/stable/h2/j$j$a;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/h2/j$j$b;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/deepe/stable/h2/j$j$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/deepe/stable/h2/j$j;->a:Lcom/deepe/stable/h2/j$j$b;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/h2/j$j;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    .line 61
    iput-wide v0, p0, Lcom/deepe/stable/h2/j$j;->c:J

    .line 62
    iput-wide v0, p0, Lcom/deepe/stable/h2/j$j;->d:J

    const-wide/16 v0, 0xfa

    .line 63
    iput-wide v0, p0, Lcom/deepe/stable/h2/j$j;->e:J

    .line 64
    iput-wide v0, p0, Lcom/deepe/stable/h2/j$j;->f:J

    return-void
.end method

.method static a(Lcom/deepe/stable/h2/j$y;)I
    .locals 4

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/h2/j$y;->b(Lcom/deepe/stable/h2/j$y;)I

    move-result v0

    and-int/lit8 v1, v0, 0xe

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->o()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    return v3

    :cond_0
    and-int/2addr v0, v3

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->k()I

    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$y;->g()I

    move-result p0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v0, p0, :cond_1

    or-int/lit16 p0, v1, 0x800

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$y;)Lcom/deepe/stable/h2/j$j$c;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$j;->h()Lcom/deepe/stable/h2/j$j$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/j$j$c;->a(Lcom/deepe/stable/h2/j$y;)Lcom/deepe/stable/h2/j$j$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/h2/j$w;Lcom/deepe/stable/h2/j$y;ILjava/util/List;)Lcom/deepe/stable/h2/j$j$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/h2/j$w;",
            "Lcom/deepe/stable/h2/j$y;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/deepe/stable/h2/j$j$c;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/h2/j$j;->h()Lcom/deepe/stable/h2/j$j$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/h2/j$j$c;->a(Lcom/deepe/stable/h2/j$y;)Lcom/deepe/stable/h2/j$j$c;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/h2/j$j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/h2/j$j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/h2/j$j$a;

    invoke-interface {v2}, Lcom/deepe/stable/h2/j$j$a;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/h2/j$j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/h2/j$j;->c:J

    return-void
.end method

.method a(Lcom/deepe/stable/h2/j$j$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/h2/j$j;->a:Lcom/deepe/stable/h2/j$j$b;

    return-void
.end method

.method public abstract a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
.end method

.method public abstract a(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
.end method

.method public a(Lcom/deepe/stable/h2/j$y;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/h2/j$y;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$j;->b(Lcom/deepe/stable/h2/j$y;)Z

    move-result p1

    return p1
.end method

.method public abstract b()V
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/h2/j$j;->f:J

    return-void
.end method

.method public abstract b(Lcom/deepe/stable/h2/j$y;)Z
.end method

.method public abstract b(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/deepe/stable/h2/j$j;->c:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/h2/j$j;->e:J

    return-void
.end method

.method public final c(Lcom/deepe/stable/h2/j$y;)V
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/h2/j$j;->e(Lcom/deepe/stable/h2/j$y;)V

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/h2/j$j;->a:Lcom/deepe/stable/h2/j$j$b;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/deepe/stable/h2/j$j$b;->a(Lcom/deepe/stable/h2/j$y;)V

    :cond_0
    return-void
.end method

.method public abstract c(Lcom/deepe/stable/h2/j$y;Lcom/deepe/stable/h2/j$j$c;Lcom/deepe/stable/h2/j$j$c;)Z
.end method

.method public d()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/deepe/stable/h2/j$j;->f:J

    return-wide v0
.end method

.method public d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/deepe/stable/h2/j$j;->d:J

    return-void
.end method

.method public abstract d(Lcom/deepe/stable/h2/j$y;)V
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/h2/j$j;->e:J

    return-wide v0
.end method

.method public e(Lcom/deepe/stable/h2/j$y;)V
    .locals 0

    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/deepe/stable/h2/j$j;->d:J

    return-wide v0
.end method

.method public abstract g()Z
.end method

.method public h()Lcom/deepe/stable/h2/j$j$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/h2/j$j$c;

    invoke-direct {v0}, Lcom/deepe/stable/h2/j$j$c;-><init>()V

    return-object v0
.end method

.method public abstract i()V
.end method
