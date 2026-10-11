.class public Lcom/deepe/stable/l3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/k$f0;,
        Lcom/deepe/stable/l3/k$x;,
        Lcom/deepe/stable/l3/k$c;,
        Lcom/deepe/stable/l3/k$q;,
        Lcom/deepe/stable/l3/k$d1;,
        Lcom/deepe/stable/l3/k$f1;,
        Lcom/deepe/stable/l3/k$n0;,
        Lcom/deepe/stable/l3/k$l0;,
        Lcom/deepe/stable/l3/k$j0;,
        Lcom/deepe/stable/l3/k$y;,
        Lcom/deepe/stable/l3/k$d0;,
        Lcom/deepe/stable/l3/k$t;,
        Lcom/deepe/stable/l3/k$p;,
        Lcom/deepe/stable/l3/k$z;,
        Lcom/deepe/stable/l3/k$f;,
        Lcom/deepe/stable/l3/k$q0;,
        Lcom/deepe/stable/l3/k$m0;,
        Lcom/deepe/stable/l3/k$e0;,
        Lcom/deepe/stable/l3/k$k;,
        Lcom/deepe/stable/l3/k$s;,
        Lcom/deepe/stable/l3/k$t0;,
        Lcom/deepe/stable/l3/k$s0;,
        Lcom/deepe/stable/l3/k$z0;,
        Lcom/deepe/stable/l3/k$u0;,
        Lcom/deepe/stable/l3/k$c1;,
        Lcom/deepe/stable/l3/k$v0;,
        Lcom/deepe/stable/l3/k$w0;,
        Lcom/deepe/stable/l3/k$a1;,
        Lcom/deepe/stable/l3/k$y0;,
        Lcom/deepe/stable/l3/k$x0;,
        Lcom/deepe/stable/l3/k$b1;,
        Lcom/deepe/stable/l3/k$b0;,
        Lcom/deepe/stable/l3/k$a0;,
        Lcom/deepe/stable/l3/k$r;,
        Lcom/deepe/stable/l3/k$j;,
        Lcom/deepe/stable/l3/k$e;,
        Lcom/deepe/stable/l3/k$c0;,
        Lcom/deepe/stable/l3/k$w;,
        Lcom/deepe/stable/l3/k$e1;,
        Lcom/deepe/stable/l3/k$b;,
        Lcom/deepe/stable/l3/k$m;,
        Lcom/deepe/stable/l3/k$i;,
        Lcom/deepe/stable/l3/k$u;,
        Lcom/deepe/stable/l3/k$n;,
        Lcom/deepe/stable/l3/k$r0;,
        Lcom/deepe/stable/l3/k$p0;,
        Lcom/deepe/stable/l3/k$o;,
        Lcom/deepe/stable/l3/k$h0;,
        Lcom/deepe/stable/l3/k$i0;,
        Lcom/deepe/stable/l3/k$g0;,
        Lcom/deepe/stable/l3/k$k0;,
        Lcom/deepe/stable/l3/k$d;,
        Lcom/deepe/stable/l3/k$v;,
        Lcom/deepe/stable/l3/k$h;,
        Lcom/deepe/stable/l3/k$g;,
        Lcom/deepe/stable/l3/k$o0;,
        Lcom/deepe/stable/l3/k$l;
    }
.end annotation


# static fields
.field private static h:Z = true


# instance fields
.field private final a:Z

.field private b:Lcom/deepe/stable/l3/k$f0;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:F

.field private final f:Lcom/deepe/stable/l3/d$q;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/l3/k$l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ZLcom/deepe/stable/k3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    const-string p2, ""

    .line 5
    iput-object p2, p0, Lcom/deepe/stable/l3/k;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/deepe/stable/l3/k;->d:Ljava/lang/String;

    const/high16 p2, 0x42c00000    # 96.0f

    .line 9
    iput p2, p0, Lcom/deepe/stable/l3/k;->e:F

    .line 12
    new-instance p2, Lcom/deepe/stable/l3/d$q;

    invoke-direct {p2}, Lcom/deepe/stable/l3/d$q;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/l3/k;->f:Lcom/deepe/stable/l3/d$q;

    .line 15
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/l3/k;->g:Ljava/util/Map;

    .line 27
    iput-boolean p1, p0, Lcom/deepe/stable/l3/k;->a:Z

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$j0;Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;
    .locals 3

    .line 36
    move-object v0, p1

    check-cast v0, Lcom/deepe/stable/l3/k$l0;

    .line 37
    iget-object v1, v0, Lcom/deepe/stable/l3/k$l0;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 40
    :cond_0
    invoke-interface {p1}, Lcom/deepe/stable/l3/k$j0;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$n0;

    .line 41
    instance-of v1, v0, Lcom/deepe/stable/l3/k$l0;

    if-nez v1, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/deepe/stable/l3/k$l0;

    .line 45
    iget-object v2, v1, Lcom/deepe/stable/l3/k$l0;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    .line 48
    :cond_3
    instance-of v1, v0, Lcom/deepe/stable/l3/k$j0;

    if-eqz v1, :cond_1

    .line 49
    check-cast v0, Lcom/deepe/stable/l3/k$j0;

    invoke-direct {p0, v0, p2}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/l3/k$j0;Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a([B)Lcom/deepe/stable/l3/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/deepe/stable/l3/k;->b()Lcom/deepe/stable/l3/m;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {v0, v1}, Lcom/deepe/stable/l3/m;->a(Ljava/io/InputStream;)Lcom/deepe/stable/l3/k;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\""

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\\""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "\'"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\\'"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const-string v0, "\\\n"

    const-string v1, ""

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\A"

    const-string v1, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected static b()Lcom/deepe/stable/l3/m;
    .locals 2

    .line 6
    new-instance v0, Lcom/deepe/stable/l3/n;

    invoke-direct {v0}, Lcom/deepe/stable/l3/n;-><init>()V

    sget-boolean v1, Lcom/deepe/stable/l3/k;->h:Z

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/n;->a(Z)Lcom/deepe/stable/l3/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/deepe/stable/l3/m;->a(Lcom/deepe/stable/k3/d;)Lcom/deepe/stable/l3/m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->f:Lcom/deepe/stable/l3/d$q;

    sget-object v1, Lcom/deepe/stable/l3/d$t;->e:Lcom/deepe/stable/l3/d$t;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/d$q;->a(Lcom/deepe/stable/l3/d$t;)V

    return-void
.end method

.method public a(F)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lcom/deepe/stable/l3/k$q;

    invoke-direct {v1, p1}, Lcom/deepe/stable/l3/k$q;-><init>(F)V

    iput-object v1, v0, Lcom/deepe/stable/l3/k$f0;->t:Lcom/deepe/stable/l3/k$q;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(FFFF)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_0

    .line 17
    new-instance v1, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    iput-object v1, v0, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SVG document is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/graphics/Canvas;Lcom/deepe/stable/k3/b;)V
    .locals 3

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Lcom/deepe/stable/k3/b;

    invoke-direct {p2}, Lcom/deepe/stable/k3/b;-><init>()V

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/deepe/stable/k3/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v0, v1}, Lcom/deepe/stable/k3/b;->b(FFFF)Lcom/deepe/stable/k3/b;

    .line 7
    :cond_1
    new-instance v0, Lcom/deepe/stable/l3/j;

    iget v1, p0, Lcom/deepe/stable/l3/k;->e:F

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/deepe/stable/l3/j;-><init>(Landroid/graphics/Canvas;FLcom/deepe/stable/k3/d;)V

    .line 8
    invoke-virtual {v0, p0, p2}, Lcom/deepe/stable/l3/j;->a(Lcom/deepe/stable/l3/k;Lcom/deepe/stable/l3/i;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/k3/a;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_0

    .line 22
    iput-object p1, v0, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Lcom/deepe/stable/l3/d$q;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->f:Lcom/deepe/stable/l3/d$q;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/d$q;->a(Lcom/deepe/stable/l3/d$q;)V

    return-void
.end method

.method a(Lcom/deepe/stable/l3/k$f0;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    return-void
.end method

.method b(Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;
    .locals 2

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    iget-object v0, v0, Lcom/deepe/stable/l3/k$l0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    return-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/l3/k$l0;

    return-object p1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/l3/k$j0;Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/l3/k;->g:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/deepe/stable/l3/k$q;

    invoke-direct {v1, p1}, Lcom/deepe/stable/l3/k$q;-><init>(F)V

    iput-object v1, v0, Lcom/deepe/stable/l3/k$f0;->s:Lcom/deepe/stable/l3/k$q;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$n0;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/l3/k;->b(Ljava/lang/String;)Lcom/deepe/stable/l3/k$l0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/d$o;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->f:Lcom/deepe/stable/l3/d$q;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/d$q;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$c;->c()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method d(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/l3/k;->d:Ljava/lang/String;

    return-void
.end method

.method public e()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Lcom/deepe/stable/l3/k$f0;->t:Lcom/deepe/stable/l3/k$q;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/deepe/stable/l3/k$q;->e:Lcom/deepe/stable/l3/k$d1;

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->e:Lcom/deepe/stable/l3/k$d1;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->f:Lcom/deepe/stable/l3/k$d1;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/deepe/stable/l3/k;->e:F

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k$q;->a(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method e(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/l3/k;->c:Ljava/lang/String;

    return-void
.end method

.method public f()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Lcom/deepe/stable/l3/k$f0;->s:Lcom/deepe/stable/l3/k$q;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$q;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/deepe/stable/l3/k$q;->e:Lcom/deepe/stable/l3/k$d1;

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->e:Lcom/deepe/stable/l3/k$d1;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->f:Lcom/deepe/stable/l3/k$d1;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/deepe/stable/l3/k;->e:F

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/k$q;->a(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Lcom/deepe/stable/l3/k$f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->b:Lcom/deepe/stable/l3/k$f0;

    return-object v0
.end method

.method h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l3/k;->f:Lcom/deepe/stable/l3/d$q;

    invoke-virtual {v0}, Lcom/deepe/stable/l3/d$q;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
