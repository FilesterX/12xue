.class public Lcom/deepe/stable/y/e;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/y/b;",
        ">;"
    }
.end annotation


# static fields
.field private static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/y/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "takePhoto"

    const-string v1, "startRecord"

    const-string v2, "stopRecord"

    const-string v3, "getSupportAspectRatio"

    const-string v4, "setAspectRatio"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y/e;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/y/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/y/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/y/e;->e:Lcom/deepe/stable/y/c;

    return-void
.end method

.method private a(Lcom/deepe/stable/y/b;Z)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/deepe/stable/y/e;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/d;->a(Z)V

    return-void
.end method

.method private b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/deepe/stable/y/b;->E()Lcom/deepe/stable/y/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/deepe/stable/y/d;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/y/d;-><init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/y/b;)V

    .line 11
    invoke-virtual {p1, v0}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/y/d;)V

    :cond_0
    return-object v0
.end method

.method private b(Lcom/deepe/stable/y/b;Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/y/e;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/d;->b(Z)V

    return-void
.end method

.method private c(Lcom/deepe/stable/y/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/y/e;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/d;->c(Z)V

    return-void
.end method

.method private d(Lcom/deepe/stable/y/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/y/e;->b(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/d;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/d;->d(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/y/e;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/y/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/y/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 5

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "takePhoto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "setAspectRatio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "stopRecord"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "startRecord"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "getSupportAspectRatio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_a

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_8

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p2, "quality"

    .line 36
    invoke-virtual {p3, p2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepe/stable/y/a;->a(Ljava/lang/String;)Lcom/deepe/stable/y/a;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/y/a;Lcom/deepe/stable/d/e;)V

    goto :goto_3

    :cond_6
    const-string p2, "aspectRatio"

    .line 55
    invoke-virtual {p3, p2}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, "js_parameters"

    const-string p4, ""

    .line 57
    invoke-virtual {p3, p2, p4}, Lcom/deepe/stable/n3/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 59
    :cond_7
    invoke-static {p2}, Lcom/deepe/stable/z/a;->b(Ljava/lang/String;)Lcom/deepe/stable/z/a;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 61
    invoke-virtual {p1, p2}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/z/a;)V

    goto :goto_3

    .line 62
    :cond_8
    invoke-virtual {p1, p4}, Lcom/deepe/stable/y/b;->a(Lcom/deepe/stable/d/e;)V

    goto :goto_3

    .line 63
    :cond_9
    invoke-virtual {p1}, Lcom/deepe/stable/y/b;->H()V

    goto :goto_3

    .line 69
    :cond_a
    invoke-virtual {p1}, Lcom/deepe/stable/y/b;->F()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 71
    new-instance p2, Lcom/deepe/stable/z1/i;

    invoke-direct {p2}, Lcom/deepe/stable/z1/i;-><init>()V

    .line 72
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/deepe/stable/z/a;

    .line 73
    invoke-virtual {p3}, Lcom/deepe/stable/z/a;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object p2

    :cond_c
    :goto_3
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7b23dac6 -> :sswitch_4
        -0x71ca34ad -> :sswitch_3
        -0x52f8290d -> :sswitch_2
        -0x4eab032f -> :sswitch_1
        0x5880d5eb -> :sswitch_0
    .end sparse-switch
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "camera"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/y/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/y/e;->a(Lcom/deepe/stable/y/b;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/y/b;)V
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/a;->b(Lcom/deepe/stable/e/b;)V

    .line 77
    invoke-virtual {p1}, Lcom/deepe/stable/y/b;->D()V

    .line 78
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/y/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/y/e;->a(Lcom/deepe/stable/y/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/y/b;Ljava/lang/String;Z)V
    .locals 4

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "initdone"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "error"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "stop"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "scancode"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Lcom/deepe/stable/u/e;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V

    return-void

    .line 22
    :cond_4
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/y/e;->b(Lcom/deepe/stable/y/b;Z)V

    return-void

    .line 23
    :cond_5
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/y/e;->a(Lcom/deepe/stable/y/b;Z)V

    return-void

    .line 24
    :cond_6
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/y/e;->d(Lcom/deepe/stable/y/b;Z)V

    return-void

    .line 33
    :cond_7
    invoke-direct {p0, p2, p4}, Lcom/deepe/stable/y/e;->c(Lcom/deepe/stable/y/b;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x350d1216 -> :sswitch_3
        0x360802 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x10078092 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/y/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/y/e;->c(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/y/b;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/y/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/y/b;-><init>(Lcom/deepe/stable/a/d;)V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e/a;->a(Lcom/deepe/stable/e/b;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/y/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/y/e;->a(Lcom/deepe/stable/y/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    check-cast p2, Lcom/deepe/stable/y/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/y/e;->a(Ljava/lang/String;Lcom/deepe/stable/y/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Lcom/deepe/stable/y/b;)Lcom/deepe/stable/y/c;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/y/e;->e:Lcom/deepe/stable/y/c;

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/y/e;->f:[Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/u/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
