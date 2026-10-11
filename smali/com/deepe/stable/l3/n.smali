.class Lcom/deepe/stable/l3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/l3/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/n$h;,
        Lcom/deepe/stable/l3/n$i;,
        Lcom/deepe/stable/l3/n$f;,
        Lcom/deepe/stable/l3/n$g;,
        Lcom/deepe/stable/l3/n$b;,
        Lcom/deepe/stable/l3/n$e;,
        Lcom/deepe/stable/l3/n$d;,
        Lcom/deepe/stable/l3/n$c;
    }
.end annotation


# static fields
.field private static final k:Z

.field private static final l:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lcom/deepe/stable/l3/k;

.field private b:Lcom/deepe/stable/l3/k$j0;

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Z

.field private g:Lcom/deepe/stable/l3/n$h;

.field private h:Ljava/lang/StringBuilder;

.field private i:Z

.field private j:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/deepe/stable/l3/n;->k:Z

    const-string v0, "/\\*.*?\\*/"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/n;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    .line 33
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->c:Z

    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->d:Z

    .line 42
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->f:Z

    .line 43
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->g:Lcom/deepe/stable/l3/n$h;

    .line 44
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    .line 47
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->i:Z

    .line 48
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    return-void
.end method

.method static A(Ljava/lang/String;)Lcom/deepe/stable/l3/o$h;
    .locals 1

    const-string v0, "butt"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    sget-object p0, Lcom/deepe/stable/l3/o$h;->d:Lcom/deepe/stable/l3/o$h;

    return-object p0

    :cond_0
    const-string v0, "round"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    sget-object p0, Lcom/deepe/stable/l3/o$h;->e:Lcom/deepe/stable/l3/o$h;

    return-object p0

    :cond_1
    const-string v0, "square"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 23
    sget-object p0, Lcom/deepe/stable/l3/o$h;->f:Lcom/deepe/stable/l3/o$h;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private A(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<use>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$e1;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$e1;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$e1;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static B(Ljava/lang/String;)Lcom/deepe/stable/l3/o$i;
    .locals 1

    const-string v0, "miter"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    sget-object p0, Lcom/deepe/stable/l3/o$i;->d:Lcom/deepe/stable/l3/o$i;

    return-object p0

    :cond_0
    const-string v0, "round"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    sget-object p0, Lcom/deepe/stable/l3/o$i;->e:Lcom/deepe/stable/l3/o$i;

    return-object p0

    :cond_1
    const-string v0, "bevel"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 21
    sget-object p0, Lcom/deepe/stable/l3/o$i;->f:Lcom/deepe/stable/l3/o$i;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private B(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<view>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$f1;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$f1;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$r0;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 12
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static C(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 17
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 25
    :cond_0
    new-instance v2, Ljava/util/Locale;

    const-string v3, ""

    invoke-direct {v2, v1, v3, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private C(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<switch>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$s0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$s0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static D(Ljava/lang/String;)Lcom/deepe/stable/l3/o$k;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4009266b

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x188db

    if-eq v0, v1, :cond_2

    const v1, 0x68ac462

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    const-string v0, "middle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/o$k;->d:Lcom/deepe/stable/l3/o$k;

    return-object p0

    .line 7
    :cond_7
    sget-object p0, Lcom/deepe/stable/l3/o$k;->f:Lcom/deepe/stable/l3/o$k;

    return-object p0

    .line 8
    :cond_8
    sget-object p0, Lcom/deepe/stable/l3/o$k;->e:Lcom/deepe/stable/l3/o$k;

    return-object p0
.end method

.method static E(Ljava/lang/String;)Lcom/deepe/stable/l3/o$l;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "overline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "blink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "underline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "line-through"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_5
    sget-object p0, Lcom/deepe/stable/l3/o$l;->f:Lcom/deepe/stable/l3/o$l;

    return-object p0

    .line 11
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/o$l;->h:Lcom/deepe/stable/l3/o$l;

    return-object p0

    .line 12
    :cond_7
    sget-object p0, Lcom/deepe/stable/l3/o$l;->d:Lcom/deepe/stable/l3/o$l;

    return-object p0

    .line 14
    :cond_8
    sget-object p0, Lcom/deepe/stable/l3/o$l;->e:Lcom/deepe/stable/l3/o$l;

    return-object p0

    .line 18
    :cond_9
    sget-object p0, Lcom/deepe/stable/l3/o$l;->g:Lcom/deepe/stable/l3/o$l;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_4
        -0x3d363934 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x597af5c -> :sswitch_1
        0x1f9462c8 -> :sswitch_0
    .end sparse-switch
.end method

.method static F(Ljava/lang/String;)Lcom/deepe/stable/l3/o$m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ltr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rtl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/l3/o$m;->e:Lcom/deepe/stable/l3/o$m;

    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/deepe/stable/l3/o$m;->d:Lcom/deepe/stable/l3/o$m;

    return-object p0
.end method

.method private G(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    new-instance v2, Lcom/deepe/stable/l3/p;

    invoke-direct {v2, v0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 4
    :goto_0
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v3

    if-nez v3, :cond_18

    .line 5
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    const/4 v4, -0x1

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "translate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v4, v7

    goto :goto_1

    :sswitch_1
    const-string v5, "skewY"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v8

    goto :goto_1

    :sswitch_2
    const-string v5, "skewX"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v9

    goto :goto_1

    :sswitch_3
    const-string v5, "scale"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v4, v10

    goto :goto_1

    :sswitch_4
    const-string v5, "rotate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v11

    goto :goto_1

    :sswitch_5
    const-string v5, "matrix"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move v4, v6

    :goto_1
    const/4 v5, 0x0

    const/16 v12, 0x29

    const-string v13, "Invalid transform list: "

    if-eqz v4, :cond_14

    if-eq v4, v11, :cond_10

    if-eq v4, v10, :cond_d

    if-eq v4, v9, :cond_b

    if-eq v4, v8, :cond_9

    if-ne v4, v7, :cond_8

    .line 99
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 100
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 101
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->n()F

    move-result v4

    .line 102
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2, v12}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 107
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_2

    .line 109
    :cond_6
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_2

    .line 110
    :cond_7
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 98
    :cond_8
    new-instance v0, Lcom/deepe/stable/k3/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid transform list fn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :cond_9
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 162
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 163
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 164
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2, v12}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v4

    if-eqz v4, :cond_a

    float-to-double v3, v3

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_2

    .line 168
    :cond_a
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 169
    :cond_b
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 170
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 171
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2, v12}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v4

    if-eqz v4, :cond_c

    float-to-double v3, v3

    .line 175
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_2

    .line 176
    :cond_c
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 177
    :cond_d
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 178
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 179
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->n()F

    move-result v4

    .line 180
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 181
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v2, v12}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 184
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 185
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_2

    .line 187
    :cond_e
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_2

    .line 188
    :cond_f
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 197
    :cond_10
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 198
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 199
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->n()F

    move-result v4

    .line 200
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->n()F

    move-result v5

    .line 201
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2, v12}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 206
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_2

    .line 207
    :cond_11
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_12

    .line 208
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_2

    .line 210
    :cond_12
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 211
    :cond_13
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 212
    :cond_14
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 213
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 214
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 215
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v4

    .line 216
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 217
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v14

    .line 218
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 219
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v15

    .line 220
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 221
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v16

    .line 222
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 223
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v17

    .line 224
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 225
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_16

    invoke-virtual {v2, v12}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v12

    if-eqz v12, :cond_16

    .line 228
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/16 v13, 0x9

    new-array v13, v13, [F

    aput v3, v13, v6

    aput v14, v13, v11

    aput v16, v13, v10

    aput v4, v13, v9

    aput v15, v13, v8

    aput v17, v13, v7

    const/4 v3, 0x6

    aput v5, v13, v3

    const/4 v3, 0x7

    aput v5, v13, v3

    const/16 v3, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v13, v3

    .line 229
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 230
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 301
    :goto_2
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_3

    .line 304
    :cond_15
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    goto/16 :goto_0

    .line 305
    :cond_16
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 306
    :cond_17
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad transform function encountered in transform list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method static H(Ljava/lang/String;)Lcom/deepe/stable/l3/o$o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "non-scaling-stroke"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/l3/o$o;->e:Lcom/deepe/stable/l3/o$o;

    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/deepe/stable/l3/o$o;->d:Lcom/deepe/stable/l3/o$o;

    return-object p0
.end method

.method private static I(Ljava/lang/String;)Lcom/deepe/stable/l3/k$c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result p0

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v2

    .line 9
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 10
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-ltz v4, :cond_1

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_0

    .line 21
    new-instance v3, Lcom/deepe/stable/l3/k$c;

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/deepe/stable/l3/k$c;-><init>(FFFF)V

    return-object v3

    .line 22
    :cond_0
    new-instance p0, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_1
    new-instance p0, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_2
    new-instance p0, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private J(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->f:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 9
    :cond_2
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->i:Z

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    instance-of v0, v0, Lcom/deepe/stable/l3/k$y0;

    if-eqz v0, :cond_5

    .line 15
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;II)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1054
    new-instance v0, Lcom/deepe/stable/l3/h;

    invoke-direct {v0}, Lcom/deepe/stable/l3/h;-><init>()V

    .line 1055
    invoke-virtual {v0, p0, p1, p2}, Lcom/deepe/stable/l3/h;->a(Ljava/lang/String;II)F

    move-result p1

    .line 1056
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    .line 1059
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid float value: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    return p0

    .line 1061
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static a(FFF)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p0, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_1

    .line 1062
    :cond_1
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :goto_1
    cmpg-float v1, p2, v0

    if-gez v1, :cond_2

    goto :goto_2

    .line 1063
    :cond_2
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_3

    add-float/2addr p1, v2

    mul-float/2addr p1, v0

    goto :goto_3

    :cond_3
    add-float p2, v0, p1

    mul-float/2addr p1, v0

    sub-float p1, p2, p1

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v0, p1

    add-float v1, p0, p2

    .line 1071
    invoke-static {v0, p1, v1}, Lcom/deepe/stable/l3/n;->b(FFF)F

    move-result v1

    .line 1072
    invoke-static {v0, p1, p0}, Lcom/deepe/stable/l3/n;->b(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    .line 1073
    invoke-static {v0, p1, p0}, Lcom/deepe/stable/l3/n;->b(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    .line 1074
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method private static a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/k$q;
    .locals 1

    const-string v0, "auto"

    .line 1152
    invoke-virtual {p0, v0}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1153
    sget-object p0, Lcom/deepe/stable/l3/k$q;->f:Lcom/deepe/stable/l3/k$q;

    return-object p0

    .line 1155
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->i()Lcom/deepe/stable/l3/k$q;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p1, "none"

    .line 1156
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const-string p1, "url("

    .line 1159
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const-string p1, ")"

    .line 1162
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    .line 1163
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1165
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/l3/n;Lcom/deepe/stable/l3/p;)Ljava/util/Map;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/p;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 0

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$a0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 613
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 614
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v2

    sget-object v3, Lcom/deepe/stable/l3/n$g;->n0:Lcom/deepe/stable/l3/n$g;

    if-ne v2, v3, :cond_3

    .line 615
    new-instance v2, Lcom/deepe/stable/l3/p;

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 616
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 617
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->q()V

    .line 618
    :goto_1
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v4

    if-nez v4, :cond_2

    .line 619
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v4

    .line 620
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    .line 623
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 624
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->g()F

    move-result v5

    .line 625
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    .line 628
    invoke-virtual {v2}, Lcom/deepe/stable/l3/p;->p()Z

    .line 629
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 631
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "> points attribute. There should be an even number of coordinates."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 632
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "> points attribute. Non-coordinate content found in list."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 643
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    .line 645
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 646
    iget-object v5, p1, Lcom/deepe/stable/l3/k$a0;->o:[F

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$a1;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 647
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 648
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 649
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_1

    const/16 v3, 0x14

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 660
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$a1;->r:Ljava/util/List;

    goto :goto_1

    .line 661
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$a1;->q:Ljava/util/List;

    goto :goto_1

    .line 662
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$a1;->p:Ljava/util/List;

    goto :goto_1

    .line 663
    :cond_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$a1;->o:Ljava/util/List;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$b;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 414
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 415
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 417
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 419
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 420
    :cond_1
    iput-object v1, p1, Lcom/deepe/stable/l3/k$b;->p:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$c0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 502
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 503
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 504
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    const/16 v3, 0xb

    if-eq v2, v3, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 518
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$c0;->r:Lcom/deepe/stable/l3/k$q;

    .line 519
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 520
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 521
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$c0;->q:Lcom/deepe/stable/l3/k$q;

    .line 522
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 523
    :cond_3
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 524
    :cond_4
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$c0;->p:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 525
    :cond_5
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$c0;->o:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 549
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$c0;->t:Lcom/deepe/stable/l3/k$q;

    .line 550
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 551
    :cond_7
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 552
    :cond_8
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$c0;->s:Lcom/deepe/stable/l3/k$q;

    .line 553
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_9

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 554
    :cond_9
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$e0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 834
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 835
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 837
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x26

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 839
    :cond_0
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/n;->n(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e0;->h:Ljava/lang/Float;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$e1;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 421
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 422
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 423
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 443
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 444
    :cond_1
    iput-object v1, p1, Lcom/deepe/stable/l3/k$e1;->p:Ljava/lang/String;

    goto :goto_1

    .line 445
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e1;->t:Lcom/deepe/stable/l3/k$q;

    .line 446
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 447
    :cond_3
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 448
    :cond_4
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e1;->s:Lcom/deepe/stable/l3/k$q;

    .line 449
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 450
    :cond_5
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 451
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e1;->r:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 452
    :cond_7
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e1;->q:Lcom/deepe/stable/l3/k$q;

    :cond_8
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$e;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 555
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 556
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 557
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 565
    :pswitch_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e;->q:Lcom/deepe/stable/l3/k$q;

    .line 566
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <circle> element. r cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 568
    :pswitch_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e;->p:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 569
    :pswitch_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$e;->o:Lcom/deepe/stable/l3/k$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$f0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 368
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 369
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 370
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 390
    :cond_0
    iput-object v1, p1, Lcom/deepe/stable/l3/k$f0;->u:Ljava/lang/String;

    goto :goto_1

    .line 391
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$f0;->t:Lcom/deepe/stable/l3/k$q;

    .line 392
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 393
    :cond_2
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 394
    :cond_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$f0;->s:Lcom/deepe/stable/l3/k$q;

    .line 395
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 396
    :cond_4
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 397
    :cond_5
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$f0;->r:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 398
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$f0;->q:Lcom/deepe/stable/l3/k$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$f;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 840
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 841
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 843
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "objectBoundingBox"

    .line 845
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 846
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$f;->p:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-string v2, "userSpaceOnUse"

    .line 847
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 848
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$f;->p:Ljava/lang/Boolean;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 850
    :cond_2
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute clipPathUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 671
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 672
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 673
    sget-object v3, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 687
    :pswitch_0
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 688
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 689
    :goto_1
    invoke-interface {p1, v3}, Lcom/deepe/stable/l3/k$g0;->b(Ljava/util/Set;)V

    goto :goto_2

    .line 690
    :pswitch_1
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->y(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/deepe/stable/l3/k$g0;->a(Ljava/util/Set;)V

    goto :goto_2

    .line 691
    :pswitch_2
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->C(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/deepe/stable/l3/k$g0;->c(Ljava/util/Set;)V

    goto :goto_2

    .line 692
    :pswitch_3
    invoke-interface {p1, v2}, Lcom/deepe/stable/l3/k$g0;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 693
    :pswitch_4
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->x(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/deepe/stable/l3/k$g0;->d(Ljava/util/Set;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$j;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 570
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 571
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 572
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 577
    :pswitch_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$j;->p:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 578
    :pswitch_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$j;->o:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 590
    :pswitch_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$j;->r:Lcom/deepe/stable/l3/k$q;

    .line 591
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 592
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 593
    :pswitch_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$j;->q:Lcom/deepe/stable/l3/k$q;

    .line 594
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 595
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$k;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 743
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 744
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 745
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 760
    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lcom/deepe/stable/l3/k$l;->valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/k$l;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$k;->k:Lcom/deepe/stable/l3/k$l;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 762
    :catch_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid spreadMethod attribute. \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not a valid value."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 763
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/n;->G(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->j:Landroid/graphics/Matrix;

    goto :goto_1

    :pswitch_2
    const-string v2, "objectBoundingBox"

    .line 764
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 765
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v2, "userSpaceOnUse"

    .line 766
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 767
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->i:Ljava/lang/Boolean;

    goto :goto_1

    .line 769
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute gradientUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 783
    :cond_2
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 784
    :cond_3
    iput-object v1, p1, Lcom/deepe/stable/l3/k$k;->l:Ljava/lang/String;

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/deepe/stable/l3/k$l0;Ljava/lang/String;)V
    .locals 4

    .line 1020
    new-instance v0, Lcom/deepe/stable/l3/e;

    sget-object v1, Lcom/deepe/stable/l3/n;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/deepe/stable/l3/e;-><init>(Ljava/lang/String;)V

    .line 1021
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p1

    if-nez p1, :cond_6

    .line 1022
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 1023
    invoke-virtual {v0}, Lcom/deepe/stable/l3/e;->v()Ljava/lang/String;

    move-result-object p1

    .line 1024
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v1, 0x3b

    .line 1025
    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x3a

    .line 1028
    invoke-virtual {v0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 1031
    :cond_2
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 1032
    invoke-virtual {v0}, Lcom/deepe/stable/l3/e;->x()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 1036
    :cond_3
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 1037
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1038
    :cond_4
    iget-object v1, p0, Lcom/deepe/stable/l3/k$l0;->f:Lcom/deepe/stable/l3/o;

    if-nez v1, :cond_5

    .line 1039
    new-instance v1, Lcom/deepe/stable/l3/o;

    invoke-direct {v1}, Lcom/deepe/stable/l3/o;-><init>()V

    iput-object v1, p0, Lcom/deepe/stable/l3/k$l0;->f:Lcom/deepe/stable/l3/o;

    .line 1041
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/l3/k$l0;->f:Lcom/deepe/stable/l3/o;

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lcom/deepe/stable/l3/o;->a(Lcom/deepe/stable/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1042
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1006
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 1007
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "xml:space"

    .line 1011
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1012
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string v0, "default"

    .line 1013
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1014
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$l0;->d:Ljava/lang/Boolean;

    return-void

    :cond_1
    const-string v0, "preserve"

    .line 1015
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1016
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/deepe/stable/l3/k$l0;->d:Ljava/lang/Boolean;

    return-void

    .line 1018
    :cond_2
    new-instance p1, Lcom/deepe/stable/k3/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value for \"xml:space\" attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1019
    :cond_4
    :goto_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/deepe/stable/l3/k$l0;->c:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$m0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 785
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 786
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 787
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 798
    :pswitch_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$m0;->p:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 799
    :pswitch_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$m0;->o:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 800
    :pswitch_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$m0;->n:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 801
    :pswitch_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$m0;->m:Lcom/deepe/stable/l3/k$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1051
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1052
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v1

    sget-object v2, Lcom/deepe/stable/l3/n$g;->R0:Lcom/deepe/stable/l3/n$g;

    if-ne v1, v2, :cond_0

    .line 1053
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/n;->G(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/deepe/stable/l3/k$o;->a(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lcom/deepe/stable/l3/k$p0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1060
    invoke-static {p1}, Lcom/deepe/stable/k3/a;->a(Ljava/lang/String;)Lcom/deepe/stable/k3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/l3/k$p0;->o:Lcom/deepe/stable/k3/a;

    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$p;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 453
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 454
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 455
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 480
    :cond_0
    invoke-static {p1, v1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$p0;Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :cond_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 482
    :cond_2
    iput-object v1, p1, Lcom/deepe/stable/l3/k$p;->p:Ljava/lang/String;

    goto :goto_1

    .line 483
    :cond_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$p;->t:Lcom/deepe/stable/l3/k$q;

    .line 484
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 485
    :cond_4
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 486
    :cond_5
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$p;->s:Lcom/deepe/stable/l3/k$q;

    .line 487
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 488
    :cond_6
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 489
    :cond_7
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$p;->r:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 490
    :cond_8
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$p;->q:Lcom/deepe/stable/l3/k$q;

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$q0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 802
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 803
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 804
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    .line 829
    :pswitch_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$q0;->o:Lcom/deepe/stable/l3/k$q;

    .line 830
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 831
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 832
    :pswitch_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$q0;->n:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 833
    :pswitch_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$q0;->m:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 824
    :pswitch_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$q0;->r:Lcom/deepe/stable/l3/k$q;

    .line 825
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 826
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <radialGradient> element. fr cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 827
    :pswitch_4
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$q0;->q:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 828
    :pswitch_5
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$q0;->p:Lcom/deepe/stable/l3/k$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$r0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1043
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1044
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1045
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x30

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 1047
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->I(Ljava/lang/String;)Lcom/deepe/stable/l3/k$c;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$r0;->p:Lcom/deepe/stable/l3/k$c;

    goto :goto_1

    .line 1050
    :cond_1
    invoke-static {p1, v1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$p0;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$r;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 596
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 597
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 598
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 609
    :pswitch_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$r;->r:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 610
    :pswitch_1
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$r;->q:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 611
    :pswitch_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$r;->p:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 612
    :pswitch_3
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$r;->o:Lcom/deepe/stable/l3/k$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$s;Lorg/xml/sax/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 694
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 695
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 696
    sget-object v3, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string v3, "auto"

    .line 725
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 726
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$s;->v:Ljava/lang/Float;

    goto :goto_1

    .line 728
    :cond_0
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->h(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$s;->v:Ljava/lang/Float;

    goto :goto_1

    :pswitch_1
    const-string v3, "strokeWidth"

    .line 729
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 730
    iput-boolean v0, p1, Lcom/deepe/stable/l3/k$s;->q:Z

    goto :goto_1

    :cond_1
    const-string v3, "userSpaceOnUse"

    .line 731
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 732
    iput-boolean v2, p1, Lcom/deepe/stable/l3/k$s;->q:Z

    goto :goto_1

    .line 734
    :cond_2
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute markerUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 735
    :pswitch_2
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$s;->u:Lcom/deepe/stable/l3/k$q;

    .line 736
    invoke-virtual {v2}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 737
    :cond_3
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 738
    :pswitch_3
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$s;->t:Lcom/deepe/stable/l3/k$q;

    .line 739
    invoke-virtual {v2}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 740
    :cond_4
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 741
    :pswitch_4
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$s;->s:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 742
    :pswitch_5
    invoke-static {v2}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v2

    iput-object v2, p1, Lcom/deepe/stable/l3/k$s;->r:Lcom/deepe/stable/l3/k$q;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/deepe/stable/l3/k$t;Lorg/xml/sax/Attributes;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 952
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 953
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 954
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x2c

    const-string v4, "userSpaceOnUse"

    const-string v5, "objectBoundingBox"

    if-eq v2, v3, :cond_9

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_1

    .line 986
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->t:Lcom/deepe/stable/l3/k$q;

    .line 987
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 988
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <mask> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 989
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->s:Lcom/deepe/stable/l3/k$q;

    .line 990
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 991
    :cond_3
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <mask> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 992
    :cond_4
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->r:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 993
    :cond_5
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->q:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 994
    :cond_6
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 995
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->p:Ljava/lang/Boolean;

    goto :goto_1

    .line 996
    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 997
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->p:Ljava/lang/Boolean;

    goto :goto_1

    .line 999
    :cond_8
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute maskContentUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1000
    :cond_9
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1001
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->o:Ljava/lang/Boolean;

    goto :goto_1

    .line 1002
    :cond_a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1003
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$t;->o:Ljava/lang/Boolean;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 1005
    :cond_b
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute maskUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$u0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 664
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 665
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 667
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 669
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 670
    :cond_1
    iput-object v1, p1, Lcom/deepe/stable/l3/k$u0;->o:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$w;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 491
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 492
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 493
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 498
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->h(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$w;->p:Ljava/lang/Float;

    .line 499
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    .line 500
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 501
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->v(Ljava/lang/String;)Lcom/deepe/stable/l3/k$x;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$w;->o:Lcom/deepe/stable/l3/k$x;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$z0;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 851
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 852
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 853
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/16 v3, 0x28

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 860
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z0;->p:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 861
    :cond_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 862
    :cond_2
    iput-object v1, p1, Lcom/deepe/stable/l3/k$z0;->o:Ljava/lang/String;

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(Lcom/deepe/stable/l3/k$z;Lorg/xml/sax/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    .line 863
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 864
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 865
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const-string v3, "userSpaceOnUse"

    const-string v4, "objectBoundingBox"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 885
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/deepe/stable/l3/n;->G(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->s:Landroid/graphics/Matrix;

    goto/16 :goto_1

    .line 886
    :pswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 887
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->r:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 888
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 889
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->r:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 891
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute patternContentUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 892
    :pswitch_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 893
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->q:Ljava/lang/Boolean;

    goto :goto_1

    .line 894
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 895
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->q:Ljava/lang/Boolean;

    goto :goto_1

    .line 897
    :cond_3
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid value for attribute patternUnits"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 925
    :cond_4
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->w:Lcom/deepe/stable/l3/k$q;

    .line 926
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 927
    :cond_5
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 928
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->v:Lcom/deepe/stable/l3/k$q;

    .line 929
    invoke-virtual {v1}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 930
    :cond_7
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string p2, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 931
    :cond_8
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->u:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 932
    :cond_9
    invoke-static {v1}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->t:Lcom/deepe/stable/l3/k$q;

    goto :goto_1

    .line 950
    :cond_a
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 951
    :cond_b
    iput-object v1, p1, Lcom/deepe/stable/l3/k$z;->x:Ljava/lang/String;

    :cond_c
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/deepe/stable/l3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/n;->b()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l3/n;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->J(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l3/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l3/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/l3/n;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static a(Lcom/deepe/stable/l3/o;Ljava/lang/String;)V
    .locals 8

    .line 1075
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1079
    :cond_0
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p1}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move-object v1, p1

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    const/16 v5, 0x2f

    .line 1082
    invoke-virtual {v0, v5}, Lcom/deepe/stable/l3/p;->b(C)Ljava/lang/String;

    move-result-object v6

    .line 1083
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "normal"

    .line 1090
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    .line 1094
    invoke-static {v6}, Lcom/deepe/stable/l3/n$e;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1095
    invoke-static {v6}, Lcom/deepe/stable/l3/n$e;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    .line 1099
    invoke-static {v6}, Lcom/deepe/stable/l3/n;->l(Ljava/lang/String;)Lcom/deepe/stable/l3/o$e;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    const-string v7, "small-caps"

    .line 1105
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1106
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    if-nez v4, :cond_7

    .line 1109
    invoke-static {v6}, Lcom/deepe/stable/l3/n$d;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1110
    invoke-static {v6}, Lcom/deepe/stable/l3/n$d;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_0

    .line 1117
    :cond_7
    :goto_1
    invoke-static {v6}, Lcom/deepe/stable/l3/n;->j(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v6

    .line 1120
    invoke-virtual {v0, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 1121
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 1122
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 1125
    :try_start_0
    invoke-static {v5}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;
    :try_end_0
    .catch Lcom/deepe/stable/k3/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :goto_2
    return-void

    .line 1130
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 1133
    :cond_9
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/n;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->r:Ljava/util/List;

    .line 1135
    iput-object v6, p0, Lcom/deepe/stable/l3/o;->s:Lcom/deepe/stable/l3/k$q;

    if-nez v1, :cond_a

    const/high16 v0, 0x43c80000    # 400.0f

    goto :goto_4

    .line 1136
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->t:Ljava/lang/Float;

    if-nez v2, :cond_b

    .line 1137
    sget-object v2, Lcom/deepe/stable/l3/o$e;->d:Lcom/deepe/stable/l3/o$e;

    :cond_b
    iput-object v2, p0, Lcom/deepe/stable/l3/o;->u:Lcom/deepe/stable/l3/o$e;

    if-nez v4, :cond_c

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_5

    .line 1138
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->v:Ljava/lang/Float;

    .line 1139
    sget-object v0, Lcom/deepe/stable/l3/o$d;->d:Lcom/deepe/stable/l3/o$d;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->T:Lcom/deepe/stable/l3/o$d;

    .line 1140
    sget-object v0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    .line 1141
    sget-object v0, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    .line 1142
    sget-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 1143
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v3, v0, :cond_d

    .line 1144
    invoke-static {}, Lcom/deepe/stable/l3/a;->c()Lcom/deepe/stable/l3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 1146
    :cond_d
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    .line 1147
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    .line 1148
    sget-object v0, Lcom/deepe/stable/l3/a;->b:Lcom/deepe/stable/l3/a;

    iput-object v0, p0, Lcom/deepe/stable/l3/o;->Z:Lcom/deepe/stable/l3/a;

    .line 1149
    iput-object p1, p0, Lcom/deepe/stable/l3/o;->a0:Lcom/deepe/stable/l3/b;

    .line 1151
    iget-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v2, 0xe3f000001e000L

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 281
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    check-cast v0, Lcom/deepe/stable/l3/k$h0;

    .line 282
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$h0;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 283
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/k$h0;->e()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/l3/k$n0;

    .line 284
    :goto_0
    instance-of v1, v0, Lcom/deepe/stable/l3/k$c1;

    if-eqz v1, :cond_1

    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lcom/deepe/stable/l3/k$c1;

    iget-object v2, v0, Lcom/deepe/stable/l3/k$c1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/deepe/stable/l3/k$c1;->c:Ljava/lang/String;

    return-void

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    new-instance v1, Lcom/deepe/stable/l3/k$c1;

    invoke-direct {v1, p1}, Lcom/deepe/stable/l3/k$c1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 290
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 291
    iget p1, p0, Lcom/deepe/stable/l3/n;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/deepe/stable/l3/n;->e:I

    if-nez p1, :cond_5

    .line 292
    iput-boolean v2, p0, Lcom/deepe/stable/l3/n;->d:Z

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 299
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    .line 300
    :goto_0
    sget-object p1, Lcom/deepe/stable/l3/n$a;->a:[I

    invoke-static {p2}, Lcom/deepe/stable/l3/n$h;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$h;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/16 p3, 0xd

    if-eq p1, p3, :cond_6

    const/16 p3, 0xe

    if-eq p1, p3, :cond_6

    if-eq p1, v1, :cond_6

    const/4 p3, 0x2

    if-eq p1, p3, :cond_6

    const/4 p3, 0x3

    if-eq p1, p3, :cond_6

    const/4 p3, 0x4

    if-eq p1, p3, :cond_6

    const/4 p3, 0x5

    if-eq p1, p3, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 313
    :pswitch_0
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    .line 314
    iput-boolean v2, p0, Lcom/deepe/stable/l3/n;->i:Z

    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->b(Ljava/lang/String;)V

    .line 316
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 317
    :pswitch_1
    iput-boolean v2, p0, Lcom/deepe/stable/l3/n;->f:Z

    .line 318
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    .line 319
    iget-object p2, p0, Lcom/deepe/stable/l3/n;->g:Lcom/deepe/stable/l3/n$h;

    sget-object p3, Lcom/deepe/stable/l3/n$h;->D:Lcom/deepe/stable/l3/n$h;

    if-ne p2, p3, :cond_3

    .line 320
    iget-object p2, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/l3/k;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 321
    :cond_3
    sget-object p3, Lcom/deepe/stable/l3/n$h;->i:Lcom/deepe/stable/l3/n$h;

    if-ne p2, p3, :cond_4

    .line 322
    iget-object p2, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/l3/k;->d(Ljava/lang/String;)V

    .line 323
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    :goto_2
    return-void

    .line 354
    :cond_6
    :pswitch_2
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz p1, :cond_7

    .line 363
    check-cast p1, Lcom/deepe/stable/l3/k$n0;

    iget-object p1, p1, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 364
    :cond_7
    new-instance p1, Lcom/deepe/stable/k3/e;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v2

    const-string p2, "Unbalanced end element </%s> found"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 130
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 131
    iget p1, p0, Lcom/deepe/stable/l3/n;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/deepe/stable/l3/n;->e:I

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 137
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    .line 138
    :goto_0
    invoke-static {p2}, Lcom/deepe/stable/l3/n$h;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$h;

    move-result-object p1

    .line 139
    sget-object p2, Lcom/deepe/stable/l3/n$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    packed-switch p2, :pswitch_data_0

    .line 233
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->d:Z

    .line 234
    iput v1, p0, Lcom/deepe/stable/l3/n;->e:I

    return-void

    .line 235
    :pswitch_0
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->r(Lorg/xml/sax/Attributes;)V

    return-void

    .line 236
    :pswitch_1
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->t(Lorg/xml/sax/Attributes;)V

    return-void

    .line 237
    :pswitch_2
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->k(Lorg/xml/sax/Attributes;)V

    return-void

    .line 238
    :pswitch_3
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->B(Lorg/xml/sax/Attributes;)V

    return-void

    .line 239
    :pswitch_4
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->g(Lorg/xml/sax/Attributes;)V

    return-void

    .line 240
    :pswitch_5
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->m(Lorg/xml/sax/Attributes;)V

    return-void

    .line 241
    :pswitch_6
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->x(Lorg/xml/sax/Attributes;)V

    return-void

    .line 242
    :pswitch_7
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->c(Lorg/xml/sax/Attributes;)V

    return-void

    .line 243
    :pswitch_8
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->f:Z

    .line 244
    iput-object p1, p0, Lcom/deepe/stable/l3/n;->g:Lcom/deepe/stable/l3/n$h;

    return-void

    .line 245
    :pswitch_9
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->s(Lorg/xml/sax/Attributes;)V

    return-void

    .line 246
    :pswitch_a
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->p(Lorg/xml/sax/Attributes;)V

    return-void

    .line 247
    :pswitch_b
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->i(Lorg/xml/sax/Attributes;)V

    return-void

    .line 248
    :pswitch_c
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->j(Lorg/xml/sax/Attributes;)V

    return-void

    .line 249
    :pswitch_d
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->v(Lorg/xml/sax/Attributes;)V

    return-void

    .line 250
    :pswitch_e
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->C(Lorg/xml/sax/Attributes;)V

    return-void

    .line 251
    :pswitch_f
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->y(Lorg/xml/sax/Attributes;)V

    return-void

    .line 252
    :pswitch_10
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->z(Lorg/xml/sax/Attributes;)V

    return-void

    .line 253
    :pswitch_11
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->w(Lorg/xml/sax/Attributes;)V

    return-void

    .line 254
    :pswitch_12
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->n(Lorg/xml/sax/Attributes;)V

    return-void

    .line 255
    :pswitch_13
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->o(Lorg/xml/sax/Attributes;)V

    return-void

    .line 256
    :pswitch_14
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->h(Lorg/xml/sax/Attributes;)V

    return-void

    .line 257
    :pswitch_15
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->e(Lorg/xml/sax/Attributes;)V

    return-void

    .line 258
    :pswitch_16
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->b(Lorg/xml/sax/Attributes;)V

    return-void

    .line 259
    :pswitch_17
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->q(Lorg/xml/sax/Attributes;)V

    return-void

    .line 260
    :pswitch_18
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->l(Lorg/xml/sax/Attributes;)V

    return-void

    .line 261
    :pswitch_19
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->A(Lorg/xml/sax/Attributes;)V

    return-void

    .line 262
    :pswitch_1a
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->a(Lorg/xml/sax/Attributes;)V

    return-void

    .line 263
    :pswitch_1b
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->d(Lorg/xml/sax/Attributes;)V

    return-void

    .line 264
    :pswitch_1c
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->f(Lorg/xml/sax/Attributes;)V

    return-void

    .line 265
    :pswitch_1d
    invoke-direct {p0, p4}, Lcom/deepe/stable/l3/n;->u(Lorg/xml/sax/Attributes;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p2, "xml-stylesheet"

    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private a(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<a>"

    .line 399
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 403
    new-instance v0, Lcom/deepe/stable/l3/k$b;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$b;-><init>()V

    .line 404
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 405
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 406
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 407
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 408
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 409
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 410
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$b;Lorg/xml/sax/Attributes;)V

    .line 411
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 412
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 413
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 266
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->f:Z

    if-eqz v0, :cond_2

    .line 270
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    .line 273
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 274
    :cond_2
    iget-boolean v0, p0, Lcom/deepe/stable/l3/n;->i:Z

    if-eqz v0, :cond_4

    .line 275
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    .line 278
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    .line 279
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    instance-of v0, v0, Lcom/deepe/stable/l3/k$y0;

    if-eqz v0, :cond_5

    .line 280
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static b(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    :goto_0
    add-float/2addr p1, p0

    return p1

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    sub-float/2addr v0, p2

    mul-float/2addr p1, v0

    goto :goto_0

    :cond_4
    return p0
.end method

.method private b(Lcom/deepe/stable/l3/p;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/l3/p;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v1, 0x3d

    .line 29
    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->b(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    .line 31
    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->a(C)Z

    .line 32
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->j()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->q()V

    .line 36
    invoke-virtual {p1, v1}, Lcom/deepe/stable/l3/p;->b(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private b()V
    .locals 3

    .line 25
    new-instance v0, Lcom/deepe/stable/l3/k;

    iget-boolean v1, p0, Lcom/deepe/stable/l3/n;->c:Z

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/k;-><init>(ZLcom/deepe/stable/k3/d;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    return-void
.end method

.method private b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 52
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_2

    .line 65
    iget-object v1, p1, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    if-nez v1, :cond_1

    .line 66
    new-instance v1, Lcom/deepe/stable/l3/o;

    invoke-direct {v1}, Lcom/deepe/stable/l3/o;-><init>()V

    iput-object v1, p1, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    .line 68
    :cond_1
    iget-object v1, p1, Lcom/deepe/stable/l3/k$l0;->e:Lcom/deepe/stable/l3/o;

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/deepe/stable/l3/o;->a(Lcom/deepe/stable/l3/o;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/l3/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/deepe/stable/l3/k$l0;->g:Ljava/util/List;

    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1, v1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/l3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/l3/n;->a()V

    return-void
.end method

.method private b(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/deepe/stable/l3/n;->k:Z

    if-nez v1, :cond_0

    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 6
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/deepe/stable/l3/n$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/deepe/stable/l3/n$f;-><init>(Lcom/deepe/stable/l3/n;Lcom/deepe/stable/l3/n$a;)V

    .line 13
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 14
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Lcom/deepe/stable/k3/e;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    .line 23
    new-instance v0, Lcom/deepe/stable/k3/e;

    const-string v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    .line 24
    new-instance v0, Lcom/deepe/stable/k3/e;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 72
    new-instance v0, Lcom/deepe/stable/l3/d;

    sget-object v1, Lcom/deepe/stable/l3/d$e;->k:Lcom/deepe/stable/l3/d$e;

    sget-object v2, Lcom/deepe/stable/l3/d$t;->d:Lcom/deepe/stable/l3/d$t;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/l3/d;-><init>(Lcom/deepe/stable/l3/d$e;Lcom/deepe/stable/l3/d$t;Lcom/deepe/stable/k3/d;)V

    .line 73
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/d;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/d$q;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/l3/d$q;)V

    return-void
.end method

.method private b(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<circle>"

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 41
    new-instance v0, Lcom/deepe/stable/l3/k$e;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$e;-><init>()V

    .line 42
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 43
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 44
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 46
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 48
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$e;Lorg/xml/sax/Attributes;)V

    .line 49
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 50
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static c(Ljava/lang/String;)Lcom/deepe/stable/l3/k$d;
    .locals 6

    const-string v0, "auto"

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "rect("

    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 141
    :cond_1
    new-instance v0, Lcom/deepe/stable/l3/p;

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 143
    invoke-static {v0}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/k$q;

    move-result-object p0

    .line 144
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 145
    invoke-static {v0}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/k$q;

    move-result-object v2

    .line 146
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 147
    invoke-static {v0}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/k$q;

    move-result-object v3

    .line 148
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 149
    invoke-static {v0}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/k$q;

    move-result-object v4

    .line 150
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v5, 0x29

    .line 151
    invoke-virtual {v0, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 154
    :cond_2
    new-instance v0, Lcom/deepe/stable/l3/k$d;

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/deepe/stable/l3/k$d;-><init>(Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;Lcom/deepe/stable/l3/k$q;)V

    return-object v0
.end method

.method private c(Ljava/io/InputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/deepe/stable/l3/n$i;

    invoke-direct {v1, v0}, Lcom/deepe/stable/l3/n$i;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    .line 4
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    .line 5
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_0
    if-eq p1, v4, :cond_9

    if-eqz p1, :cond_8

    const/16 v2, 0x8

    if-eq p1, v2, :cond_7

    const/16 v2, 0x3a

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    const/4 v6, 0x3

    if-eq p1, v6, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    .line 52
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->J(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 55
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->J(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    new-array p1, v5, [I

    .line 57
    invoke-interface {v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v2

    .line 58
    aget v5, p1, v3

    aget p1, p1, v4

    invoke-direct {p0, v2, v5, p1}, Lcom/deepe/stable/l3/n;->a([CII)V

    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 63
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 68
    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5, p1, v1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 49
    :cond_7
    new-instance p1, Lcom/deepe/stable/l3/p;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/p;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 69
    :cond_8
    invoke-direct {p0}, Lcom/deepe/stable/l3/n;->b()V

    .line 111
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result p1

    goto/16 :goto_0

    .line 113
    :cond_9
    invoke-direct {p0}, Lcom/deepe/stable/l3/n;->a()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 118
    new-instance v0, Lcom/deepe/stable/k3/e;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    .line 119
    new-instance v0, Lcom/deepe/stable/k3/e;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private c(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<clipPath>"

    .line 120
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 124
    new-instance v0, Lcom/deepe/stable/l3/k$f;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$f;-><init>()V

    .line 125
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 126
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 127
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 128
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 129
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 130
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 131
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$f;Lorg/xml/sax/Attributes;)V

    .line 132
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 133
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 134
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static d(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;
    .locals 13

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x5

    const/high16 v2, -0x1000000

    const/4 v3, 0x4

    const/16 v4, 0x23

    if-ne v0, v4, :cond_5

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, Lcom/deepe/stable/l3/g;->a(Ljava/lang/String;II)Lcom/deepe/stable/l3/g;

    move-result-object p0

    if-nez p0, :cond_0

    .line 17
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/g;->a()I

    move-result v0

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    .line 43
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    .line 44
    :cond_1
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    invoke-virtual {p0}, Lcom/deepe/stable/l3/g;->b()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    invoke-virtual {p0}, Lcom/deepe/stable/l3/g;->b()I

    move-result p0

    ushr-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0

    .line 45
    :cond_2
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    invoke-virtual {p0}, Lcom/deepe/stable/l3/g;->b()I

    move-result p0

    or-int/2addr p0, v2

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/g;->b()I

    move-result p0

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 51
    new-instance v4, Lcom/deepe/stable/l3/k$g;

    shl-int/lit8 v5, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v5

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr p0, v5

    shl-int/2addr v0, v3

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v4, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v4

    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/deepe/stable/l3/g;->b()I

    move-result p0

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 56
    new-instance v4, Lcom/deepe/stable/l3/k$g;

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v2, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x8

    or-int/2addr v0, v2

    shl-int/2addr v1, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v4, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v4

    .line 79
    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "rgba("

    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x29

    const/16 v6, 0x2f

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/high16 v8, 0x43800000    # 256.0f

    const/16 v9, 0x25

    if-nez v4, :cond_11

    const-string v10, "rgb("

    .line 81
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string v4, "hsla("

    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v10, "hsl("

    .line 145
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 146
    :cond_7
    new-instance v10, Lcom/deepe/stable/l3/p;

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    move v1, v3

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v10, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 149
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "deg"

    .line 151
    invoke-virtual {v10, v1}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    .line 157
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v1

    .line 159
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1c

    .line 161
    invoke-virtual {v10, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v4

    if-nez v4, :cond_9

    .line 162
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    :cond_9
    if-eqz v1, :cond_a

    .line 165
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v4

    if-nez v4, :cond_b

    .line 166
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    .line 169
    :cond_a
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 171
    :cond_b
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1c

    .line 173
    invoke-virtual {v10, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v0

    if-nez v0, :cond_c

    .line 174
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    :cond_c
    if-eqz v1, :cond_d

    .line 179
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 180
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v7

    goto :goto_1

    .line 183
    :cond_d
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 184
    invoke-virtual {v10, v6}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 185
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 186
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v7

    .line 189
    :cond_e
    :goto_1
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 190
    invoke-virtual {v10, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v0

    if-nez v0, :cond_f

    .line 191
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    .line 193
    :cond_f
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 194
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    invoke-static {p0, v3, v4}, Lcom/deepe/stable/l3/n;->a(FFF)I

    move-result p0

    or-int/2addr p0, v2

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0

    .line 196
    :cond_10
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    mul-float/2addr v7, v8

    invoke-static {v7}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    invoke-static {p0, v3, v4}, Lcom/deepe/stable/l3/n;->a(FFF)I

    move-result p0

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0

    .line 197
    :cond_11
    :goto_2
    new-instance v10, Lcom/deepe/stable/l3/p;

    if-eqz v4, :cond_12

    goto :goto_3

    :cond_12
    move v1, v3

    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v10, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 200
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result p0

    .line 201
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 202
    invoke-virtual {v10, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v1, :cond_13

    mul-float/2addr p0, v8

    div-float/2addr p0, v3

    .line 209
    :cond_13
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v1

    .line 211
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v4

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1c

    .line 213
    invoke-virtual {v10, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v11

    if-eqz v11, :cond_14

    mul-float/2addr v4, v8

    div-float/2addr v4, v3

    :cond_14
    if-eqz v1, :cond_15

    .line 217
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v11

    if-nez v11, :cond_16

    .line 218
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    .line 221
    :cond_15
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 224
    :cond_16
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_1c

    .line 226
    invoke-virtual {v10, v9}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v0

    if-eqz v0, :cond_17

    mul-float/2addr v11, v8

    div-float/2addr v11, v3

    :cond_17
    if-eqz v1, :cond_18

    .line 232
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->p()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 233
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v7

    goto :goto_4

    .line 236
    :cond_18
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 237
    invoke-virtual {v10, v6}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 238
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 239
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->g()F

    move-result v7

    .line 242
    :cond_19
    :goto_4
    invoke-virtual {v10}, Lcom/deepe/stable/l3/p;->q()V

    .line 243
    invoke-virtual {v10, v5}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 244
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    .line 246
    :cond_1a
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 247
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    invoke-static {p0}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v2

    invoke-static {v4}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p0, v1

    invoke-static {v11}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v1

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0

    .line 249
    :cond_1b
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    mul-float/2addr v7, v8

    invoke-static {v7}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    invoke-static {p0}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v1

    .line 250
    invoke-static {v4}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p0, v1

    invoke-static {v11}, Lcom/deepe/stable/l3/n;->a(F)I

    move-result v1

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0

    .line 319
    :cond_1c
    invoke-static {v0}, Lcom/deepe/stable/l3/n;->e(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;

    move-result-object p0

    return-object p0
.end method

.method private d(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<defs>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$i;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$i;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 12
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static e(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;
    .locals 1

    .line 15
    invoke-static {p0}, Lcom/deepe/stable/l3/n$b;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    .line 16
    sget-object p0, Lcom/deepe/stable/l3/k$g;->e:Lcom/deepe/stable/l3/k$g;

    return-object p0

    :cond_0
    new-instance v0, Lcom/deepe/stable/l3/k$g;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/k$g;-><init>(I)V

    return-object v0
.end method

.method private e(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<ellipse>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$j;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$j;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$j;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static f(Ljava/lang/String;)Lcom/deepe/stable/l3/k$o0;
    .locals 1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-static {p0}, Lcom/deepe/stable/l3/n;->d(Ljava/lang/String;)Lcom/deepe/stable/l3/k$g;

    move-result-object p0

    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/deepe/stable/l3/k$h;->a()Lcom/deepe/stable/l3/k$h;

    move-result-object p0

    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/deepe/stable/l3/k$g;->f:Lcom/deepe/stable/l3/k$g;

    return-object p0
.end method

.method private f(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<g>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$n;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$n;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static g(Ljava/lang/String;)Lcom/deepe/stable/l3/o$c;
    .locals 1

    const-string v0, "nonzero"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    sget-object p0, Lcom/deepe/stable/l3/o$c;->d:Lcom/deepe/stable/l3/o$c;

    return-object p0

    :cond_0
    const-string v0, "evenodd"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 20
    sget-object p0, Lcom/deepe/stable/l3/o$c;->e:Lcom/deepe/stable/l3/o$c;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private g(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<image>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$p;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$p;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$p;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static h(Ljava/lang/String;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;II)F

    move-result p0

    return p0

    .line 20
    :cond_0
    new-instance p0, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private h(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<line>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$r;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$r;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$r;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static i(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    .line 19
    invoke-virtual {v0, v1}, Lcom/deepe/stable/l3/p;->c(C)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    .line 25
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 29
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0
.end method

.method private i(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<linearGradient>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$m0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$m0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$k;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$m0;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static j(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;
    .locals 1

    .line 16
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/l3/n$c;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    invoke-static {p0}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p0
    :try_end_0
    .catch Lcom/deepe/stable/k3/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<marker>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$s;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$s;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$r0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$s;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static k(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4

    .line 15
    invoke-static {p0}, Lcom/deepe/stable/l3/n$d;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_3

    .line 18
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x25

    .line 20
    invoke-virtual {v0, v2}, Lcom/deepe/stable/l3/p;->a(C)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 24
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    return-object v3

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method private k(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<mask>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$t;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$t;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$t;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static l(Ljava/lang/String;)Lcom/deepe/stable/l3/o$e;
    .locals 4

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x62ce05cf

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, -0x4642c5d0

    if-eq v0, v1, :cond_2

    const v1, -0x3df94319

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 19
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/o$e;->d:Lcom/deepe/stable/l3/o$e;

    return-object p0

    .line 20
    :cond_7
    sget-object p0, Lcom/deepe/stable/l3/o$e;->e:Lcom/deepe/stable/l3/o$e;

    return-object p0

    .line 24
    :cond_8
    sget-object p0, Lcom/deepe/stable/l3/o$e;->f:Lcom/deepe/stable/l3/o$e;

    return-object p0
.end method

.method private l(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<path>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$w;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$w;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$w;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static m(Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/l3/n$e;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_3

    .line 19
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 22
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    return-object v0
.end method

.method private m(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<pattern>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$z;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$z;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$r0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$z;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private n(Ljava/lang/String;)Ljava/lang/Float;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x25

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    move v2, v4

    .line 26
    :goto_0
    :try_start_0
    invoke-static {p1, v4, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;II)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    div-float/2addr v0, v1

    :cond_1
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    .line 30
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 33
    :cond_4
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private n(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<polygon>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$b0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$b0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    const-string v1, "polygon"

    .line 12
    invoke-direct {p0, v0, p1, v1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$a0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static o(Ljava/lang/String;)Lcom/deepe/stable/l3/o$g;
    .locals 1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isolate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/deepe/stable/l3/o$g;->e:Lcom/deepe/stable/l3/o$g;

    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/deepe/stable/l3/o$g;->d:Lcom/deepe/stable/l3/o$g;

    return-object p0
.end method

.method private o(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<polyline>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/deepe/stable/l3/k$a0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$a0;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    const-string v1, "polyline"

    .line 13
    invoke-direct {p0, v0, p1, v1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$a0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 19
    sget-object v1, Lcom/deepe/stable/l3/k$d1;->d:Lcom/deepe/stable/l3/k$d1;

    add-int/lit8 v2, v0, -0x1

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 23
    sget-object v1, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    .line 24
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x2

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 28
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/l3/k$d1;->valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/k$d1;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :catch_0
    new-instance v0, Lcom/deepe/stable/k3/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid length unit specifier: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 34
    :try_start_1
    invoke-static {p0, v2, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;II)F

    move-result v0

    .line 35
    new-instance v2, Lcom/deepe/stable/l3/k$q;

    invoke-direct {v2, v0, v1}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    .line 37
    new-instance v1, Lcom/deepe/stable/k3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid length value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 38
    :cond_2
    new-instance p0, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private p(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<radialGradient>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$q0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$q0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$k;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$q0;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static q(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/l3/k$q;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    new-instance v1, Lcom/deepe/stable/l3/p;

    invoke-direct {v1, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->q()V

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p0

    if-nez p0, :cond_2

    .line 22
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->g()F

    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    .line 26
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->l()Lcom/deepe/stable/l3/k$d1;

    move-result-object v2

    if-nez v2, :cond_0

    .line 28
    sget-object v2, Lcom/deepe/stable/l3/k$d1;->d:Lcom/deepe/stable/l3/k$d1;

    .line 30
    :cond_0
    new-instance v3, Lcom/deepe/stable/l3/k$q;

    invoke-direct {v3, p0, v2}, Lcom/deepe/stable/l3/k$q;-><init>(FLcom/deepe/stable/l3/k$d1;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->p()Z

    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lcom/deepe/stable/k3/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid length list value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0

    .line 33
    :cond_3
    new-instance p0, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private q(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<rect>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$c0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$c0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$c0;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static r(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;
    .locals 3

    const-string v0, "normal"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    sget-object p0, Lcom/deepe/stable/l3/k$q;->f:Lcom/deepe/stable/l3/k$q;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/l3/n;->p(Ljava/lang/String;)Lcom/deepe/stable/l3/k$q;

    move-result-object p0

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/l3/k$q;->e:Lcom/deepe/stable/l3/k$d1;

    sget-object v2, Lcom/deepe/stable/l3/k$d1;->l:Lcom/deepe/stable/l3/k$d1;
    :try_end_0
    .catch Lcom/deepe/stable/k3/e; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :catch_0
    return-object v0
.end method

.method private r(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<solidColor>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$d0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$d0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 11
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static s(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 18
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/l3/n;->h(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lcom/deepe/stable/k3/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private s(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<stop>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_1

    .line 5
    instance-of v0, v0, Lcom/deepe/stable/l3/k$k;

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/deepe/stable/l3/k$e0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$e0;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$e0;Lorg/xml/sax/Attributes;)V

    .line 14
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 15
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static t(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "visible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "scroll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 7
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_3
        -0x361a1933 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch
.end method

.method private t(Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "<style>"

    .line 8
    invoke-direct {p0, v2, v1}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    const-string v2, "all"

    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 16
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 17
    sget-object v5, Lcom/deepe/stable/l3/n$a;->b:[I

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/deepe/stable/l3/n$g;->a(Ljava/lang/String;)Lcom/deepe/stable/l3/n$g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/16 v6, 0x31

    if-eq v5, v6, :cond_1

    const/16 v6, 0x32

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const-string v3, "text/css"

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 28
    sget-object p1, Lcom/deepe/stable/l3/d$e;->k:Lcom/deepe/stable/l3/d$e;

    invoke-static {v2, p1}, Lcom/deepe/stable/l3/d;->a(Ljava/lang/String;Lcom/deepe/stable/l3/d$e;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->i:Z

    return-void

    .line 31
    :cond_3
    iput-boolean v1, p0, Lcom/deepe/stable/l3/n;->d:Z

    .line 32
    iput v1, p0, Lcom/deepe/stable/l3/n;->e:I

    return-void

    .line 33
    :cond_4
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static u(Ljava/lang/String;)Lcom/deepe/stable/l3/k$o0;
    .locals 4

    const-string v0, "url("

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ")"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    .line 19
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 24
    invoke-static {p0}, Lcom/deepe/stable/l3/n;->f(Ljava/lang/String;)Lcom/deepe/stable/l3/k$o0;

    move-result-object v2

    .line 26
    :cond_0
    new-instance p0, Lcom/deepe/stable/l3/k$v;

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/l3/k$v;-><init>(Ljava/lang/String;Lcom/deepe/stable/l3/k$o0;)V

    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 29
    new-instance v0, Lcom/deepe/stable/l3/k$v;

    invoke-direct {v0, p0, v2}, Lcom/deepe/stable/l3/k$v;-><init>(Ljava/lang/String;Lcom/deepe/stable/l3/k$o0;)V

    return-object v0

    .line 32
    :cond_2
    invoke-static {p0}, Lcom/deepe/stable/l3/n;->f(Ljava/lang/String;)Lcom/deepe/stable/l3/k$o0;

    move-result-object p0

    return-object p0
.end method

.method private u(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<svg>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/l3/k$f0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$f0;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$r0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$f0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/l3/k;->a(Lcom/deepe/stable/l3/k$f0;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void
.end method

.method protected static v(Ljava/lang/String;)Lcom/deepe/stable/l3/k$x;
    .locals 18

    .line 15
    new-instance v0, Lcom/deepe/stable/l3/p;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v9, Lcom/deepe/stable/l3/k$x;

    invoke-direct {v9}, Lcom/deepe/stable/l3/k$x;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x4d

    const/16 v10, 0x6d

    if-eq v1, v2, :cond_1

    if-eq v1, v10, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v11, 0x0

    move v12, v1

    move v1, v11

    move v2, v1

    move v3, v2

    move v4, v3

    move v13, v4

    move v14, v13

    .line 31
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    const/16 v5, 0x6c

    const/high16 v6, 0x40000000    # 2.0f

    const-string v7, " path segment"

    const-string v8, "Bad path coords for "

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_7

    .line 126
    :sswitch_0
    invoke-virtual {v9}, Lcom/deepe/stable/l3/k$x;->close()V

    move v2, v13

    move v3, v2

    move v1, v14

    :goto_1
    move v4, v1

    goto/16 :goto_5

    .line 148
    :sswitch_1
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_2
    const/16 v4, 0x76

    if-ne v12, v4, :cond_3

    add-float/2addr v3, v1

    :cond_3
    move v1, v3

    .line 156
    invoke-virtual {v9, v2, v1}, Lcom/deepe/stable/l3/k$x;->lineTo(FF)V

    goto/16 :goto_3

    :sswitch_2
    mul-float v5, v2, v6

    sub-float/2addr v5, v3

    mul-float/2addr v6, v1

    sub-float/2addr v6, v4

    .line 188
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 189
    invoke-virtual {v0, v3}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v4

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_4
    const/16 v7, 0x74

    if-ne v12, v7, :cond_5

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_5
    move v2, v3

    move v1, v4

    .line 198
    invoke-virtual {v9, v5, v6, v2, v1}, Lcom/deepe/stable/l3/k$x;->quadTo(FFFF)V

    move v3, v5

    move v4, v6

    goto/16 :goto_5

    :sswitch_3
    mul-float v5, v2, v6

    sub-float v3, v5, v3

    mul-float/2addr v6, v1

    sub-float v4, v6, v4

    .line 199
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v5

    .line 200
    invoke-virtual {v0, v5}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v6

    .line 201
    invoke-virtual {v0, v6}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v15

    .line 202
    invoke-virtual {v0, v15}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v16

    .line 203
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_6

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_6
    const/16 v7, 0x73

    if-ne v12, v7, :cond_7

    add-float/2addr v15, v2

    add-float v16, v16, v1

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    :cond_7
    move v8, v6

    move/from16 v17, v15

    move v15, v5

    move-object v1, v9

    move v2, v3

    move v3, v4

    move v4, v15

    move v5, v8

    move/from16 v6, v17

    move/from16 v7, v16

    .line 213
    invoke-virtual/range {v1 .. v7}, Lcom/deepe/stable/l3/k$x;->cubicTo(FFFFFF)V

    goto/16 :goto_4

    .line 259
    :sswitch_4
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 260
    invoke-virtual {v0, v3}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v4

    .line 261
    invoke-virtual {v0, v4}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v5

    .line 262
    invoke-virtual {v0, v5}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v6

    .line 263
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_8
    const/16 v7, 0x71

    if-ne v12, v7, :cond_9

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_9
    move v2, v3

    move v1, v4

    .line 273
    invoke-virtual {v9, v2, v1, v5, v6}, Lcom/deepe/stable/l3/k$x;->quadTo(FFFF)V

    move v4, v1

    move v3, v2

    move v2, v5

    move v1, v6

    goto/16 :goto_5

    .line 274
    :sswitch_5
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 275
    invoke-virtual {v0, v3}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v4

    .line 276
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_a
    if-ne v12, v10, :cond_b

    .line 282
    invoke-virtual {v9}, Lcom/deepe/stable/l3/k$x;->a()Z

    move-result v6

    if-nez v6, :cond_b

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_b
    move v2, v3

    move v1, v4

    .line 286
    invoke-virtual {v9, v2, v1}, Lcom/deepe/stable/l3/k$x;->moveTo(FF)V

    if-ne v12, v10, :cond_c

    goto :goto_2

    :cond_c
    const/16 v5, 0x4c

    :goto_2
    move v4, v1

    move v14, v4

    move v3, v2

    move v13, v3

    move v12, v5

    goto/16 :goto_5

    .line 295
    :sswitch_6
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 296
    invoke-virtual {v0, v3}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v4

    .line 297
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_d
    if-ne v12, v5, :cond_e

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_e
    move v2, v3

    move v1, v4

    .line 305
    invoke-virtual {v9, v2, v1}, Lcom/deepe/stable/l3/k$x;->lineTo(FF)V

    goto :goto_3

    .line 371
    :sswitch_7
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 372
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_f
    const/16 v4, 0x68

    if-ne v12, v4, :cond_10

    add-float/2addr v3, v2

    :cond_10
    move v2, v3

    .line 379
    invoke-virtual {v9, v2, v1}, Lcom/deepe/stable/l3/k$x;->lineTo(FF)V

    :goto_3
    move v4, v1

    move v3, v2

    goto/16 :goto_5

    .line 380
    :sswitch_8
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 381
    invoke-virtual {v0, v3}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v4

    .line 382
    invoke-virtual {v0, v4}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v5

    .line 383
    invoke-virtual {v0, v5}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v6

    .line 384
    invoke-virtual {v0, v6}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v15

    .line 385
    invoke-virtual {v0, v15}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v16

    .line 386
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_11

    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    return-object v9

    :cond_11
    const/16 v7, 0x63

    if-ne v12, v7, :cond_12

    add-float/2addr v15, v2

    add-float v16, v16, v1

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    :cond_12
    move v2, v3

    move v3, v4

    move v8, v6

    move/from16 v17, v15

    move v15, v5

    move-object v1, v9

    move v4, v15

    move v5, v8

    move/from16 v6, v17

    move/from16 v7, v16

    .line 398
    invoke-virtual/range {v1 .. v7}, Lcom/deepe/stable/l3/k$x;->cubicTo(FFFFFF)V

    :goto_4
    move v4, v8

    move v3, v15

    move/from16 v1, v16

    move/from16 v2, v17

    goto :goto_5

    .line 513
    :sswitch_9
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->g()F

    move-result v3

    .line 514
    invoke-virtual {v0, v3}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v4

    .line 515
    invoke-virtual {v0, v4}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v5

    .line 516
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    .line 517
    invoke-virtual {v0, v6}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    .line 518
    invoke-virtual {v0, v15}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/Boolean;)F

    move-result v10

    .line 519
    invoke-virtual {v0, v10}, Lcom/deepe/stable/l3/p;->a(F)F

    move-result v16

    .line 520
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-nez v17, :cond_17

    cmpg-float v17, v3, v11

    if-ltz v17, :cond_17

    cmpg-float v17, v4, v11

    if-gez v17, :cond_13

    goto :goto_6

    :cond_13
    const/16 v7, 0x61

    if-ne v12, v7, :cond_14

    add-float/2addr v10, v2

    add-float v16, v16, v1

    .line 528
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v1, v9

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v10

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Lcom/deepe/stable/l3/k$x;->a(FFFZZFF)V

    move v2, v10

    move v3, v2

    move/from16 v1, v16

    goto/16 :goto_1

    .line 535
    :goto_5
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 536
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_7

    .line 540
    :cond_15
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->d()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 542
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->e()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_16
    const/16 v10, 0x6d

    goto/16 :goto_0

    .line 543
    :cond_17
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    :goto_7
    return-object v9

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private v(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<symbol>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$t0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$t0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$r0;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static w(Ljava/lang/String;)Lcom/deepe/stable/l3/o$j;
    .locals 4

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x379c7c9e

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x2dddaf

    if-eq v0, v1, :cond_2

    const v1, 0x159eff6a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "optimizeSpeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    const-string v0, "optimizeQuality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 22
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/o$j;->f:Lcom/deepe/stable/l3/o$j;

    return-object p0

    .line 23
    :cond_7
    sget-object p0, Lcom/deepe/stable/l3/o$j;->d:Lcom/deepe/stable/l3/o$j;

    return-object p0

    .line 25
    :cond_8
    sget-object p0, Lcom/deepe/stable/l3/o$j;->e:Lcom/deepe/stable/l3/o$j;

    return-object p0
.end method

.method private w(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<text>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$w0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$w0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$o;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$a1;Lorg/xml/sax/Attributes;)V

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 14
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static x(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 21
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://www.w3.org/TR/SVG11/feature#"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x23

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v1, "UNSUPPORTED"

    .line 31
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    :goto_1
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private x(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<textPath>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/deepe/stable/l3/k$z0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$z0;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$z0;Lorg/xml/sax/Attributes;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 13
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    .line 14
    iget-object p1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    instance-of v1, p1, Lcom/deepe/stable/l3/k$b1;

    if-eqz v1, :cond_0

    .line 15
    check-cast p1, Lcom/deepe/stable/l3/k$b1;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$z0;->a(Lcom/deepe/stable/l3/k$b1;)V

    return-void

    .line 17
    :cond_0
    check-cast p1, Lcom/deepe/stable/l3/k$x0;

    invoke-interface {p1}, Lcom/deepe/stable/l3/k$x0;->d()Lcom/deepe/stable/l3/k$b1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$z0;->a(Lcom/deepe/stable/l3/k$b1;)V

    return-void

    .line 18
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static y(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private y(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<tref>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_2

    .line 5
    instance-of v0, v0, Lcom/deepe/stable/l3/k$y0;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/deepe/stable/l3/k$u0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$u0;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$u0;Lorg/xml/sax/Attributes;)V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 16
    iget-object p1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    instance-of v1, p1, Lcom/deepe/stable/l3/k$b1;

    if-eqz v1, :cond_0

    .line 17
    check-cast p1, Lcom/deepe/stable/l3/k$b1;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$u0;->a(Lcom/deepe/stable/l3/k$b1;)V

    return-void

    .line 19
    :cond_0
    check-cast p1, Lcom/deepe/stable/l3/k$x0;

    invoke-interface {p1}, Lcom/deepe/stable/l3/k$x0;->d()Lcom/deepe/stable/l3/k$b1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$u0;->a(Lcom/deepe/stable/l3/k$b1;)V

    return-void

    .line 20
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private z(Lorg/xml/sax/Attributes;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<tspan>"

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    if-eqz v0, :cond_2

    .line 5
    instance-of v0, v0, Lcom/deepe/stable/l3/k$y0;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/deepe/stable/l3/k$v0;

    invoke-direct {v0}, Lcom/deepe/stable/l3/k$v0;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->a:Lcom/deepe/stable/l3/k;

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    iput-object v1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->b(Lcom/deepe/stable/l3/k$l0;Lorg/xml/sax/Attributes;)V

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$g0;Lorg/xml/sax/Attributes;)V

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/l3/n;->a(Lcom/deepe/stable/l3/k$a1;Lorg/xml/sax/Attributes;)V

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    invoke-interface {p1, v0}, Lcom/deepe/stable/l3/k$j0;->a(Lcom/deepe/stable/l3/k$n0;)V

    .line 16
    iput-object v0, p0, Lcom/deepe/stable/l3/n;->b:Lcom/deepe/stable/l3/k$j0;

    .line 17
    iget-object p1, v0, Lcom/deepe/stable/l3/k$n0;->b:Lcom/deepe/stable/l3/k$j0;

    instance-of v1, p1, Lcom/deepe/stable/l3/k$b1;

    if-eqz v1, :cond_0

    .line 18
    check-cast p1, Lcom/deepe/stable/l3/k$b1;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$v0;->a(Lcom/deepe/stable/l3/k$b1;)V

    return-void

    .line 20
    :cond_0
    check-cast p1, Lcom/deepe/stable/l3/k$x0;

    invoke-interface {p1}, Lcom/deepe/stable/l3/k$x0;->d()Lcom/deepe/stable/l3/k$b1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/deepe/stable/l3/k$v0;->a(Lcom/deepe/stable/l3/k$b1;)V

    return-void

    .line 21
    :cond_1
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    new-instance p1, Lcom/deepe/stable/k3/e;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static z(Ljava/lang/String;)[Lcom/deepe/stable/l3/k$q;
    .locals 5

    .line 23
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 25
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return-object v1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->i()Lcom/deepe/stable/l3/k$q;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/deepe/stable/l3/k$q;->a()F

    move-result v2

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p0

    if-nez p0, :cond_5

    .line 39
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->p()Z

    .line 40
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->i()Lcom/deepe/stable/l3/k$q;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/deepe/stable/l3/k$q;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    .line 47
    :cond_4
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {p0}, Lcom/deepe/stable/l3/k$q;->a()F

    move-result p0

    add-float/2addr v2, p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    cmpl-float p0, v2, p0

    if-nez p0, :cond_6

    return-object v1

    :cond_6
    const/4 p0, 0x0

    new-array p0, p0, [Lcom/deepe/stable/l3/k$q;

    .line 56
    invoke-interface {v3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/deepe/stable/l3/k$q;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lcom/deepe/stable/l3/k;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    const-string v0, "Exception thrown closing input stream"

    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v1

    :cond_0
    const/4 v1, 0x3

    .line 12
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    .line 13
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v2, 0x8b1f

    if-ne v1, v2, :cond_1

    .line 17
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    .line 24
    :catch_0
    :cond_1
    :try_start_1
    sget-boolean v1, Lcom/deepe/stable/l3/n;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "Forcing SAX parser for this version of Android"

    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->b(Ljava/io/InputStream;)V

    .line 27
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 66
    :catch_1
    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    :goto_0
    return-object v1

    .line 67
    :cond_2
    :try_start_3
    iget-boolean v1, p0, Lcom/deepe/stable/l3/n;->c:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x1000

    .line 70
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    new-array v1, v1, [B

    .line 73
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    .line 80
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v3}, Ljava/lang/String;-><init>([BII)V

    .line 82
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const-string v1, "<!ENTITY "

    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Switching to SAX parser to process entities"

    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/l3/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->b(Ljava/io/InputStream;)V

    .line 88
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    .line 103
    :catch_2
    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    :goto_1
    return-object v1

    .line 104
    :cond_3
    :try_start_5
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->c(Ljava/io/InputStream;)V

    .line 105
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_2

    .line 114
    :catch_3
    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v1

    :try_start_7
    const-string v2, "Error occurred while performing check for entities.  File may not be parsed correctly if it contains entity definitions."

    .line 115
    invoke-static {v2, v1}, Lcom/deepe/stable/l3/l;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    invoke-direct {p0, p1}, Lcom/deepe/stable/l3/n;->c(Ljava/io/InputStream;)V

    .line 117
    iget-object v1, p0, Lcom/deepe/stable/l3/n;->a:Lcom/deepe/stable/l3/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 120
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_3

    .line 122
    :catch_5
    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    :goto_3
    return-object v1

    .line 123
    :goto_4
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_5

    .line 125
    :catch_6
    invoke-static {v0}, Lcom/deepe/stable/l3/l;->b(Ljava/lang/String;)V

    .line 127
    :goto_5
    throw v1
.end method

.method public a(Lcom/deepe/stable/k3/d;)Lcom/deepe/stable/l3/m;
    .locals 0

    return-object p0
.end method

.method public a(Z)Lcom/deepe/stable/l3/m;
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/deepe/stable/l3/n;->c:Z

    return-object p0
.end method
