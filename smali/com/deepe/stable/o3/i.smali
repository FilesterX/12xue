.class final Lcom/deepe/stable/o3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/deepe/stable/o3/j;


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o3/i;->a:Landroid/app/Activity;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/deepe/stable/o3/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/o3/i;

    invoke-direct {v0, p0}, Lcom/deepe/stable/o3/i;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lcom/deepe/stable/o3/i;->a([Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/deepe/stable/o3/k;)V
    .locals 7

    .line 52
    sget-object v0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/deepe/stable/o3/j;

    invoke-direct {v0, p0}, Lcom/deepe/stable/o3/j;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/o3/k;->d()Ljava/util/Map;

    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/deepe/stable/o3/k;->c()[Ljava/lang/String;

    move-result-object v1

    .line 57
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 59
    invoke-virtual {p1}, Lcom/deepe/stable/o3/k;->f()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 60
    invoke-static {p0, v4, v6}, Lcom/deepe/stable/o3/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/o3/l;

    move-result-object v4

    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/o3/l;

    if-nez v5, :cond_2

    .line 64
    invoke-static {p0, v4, v6}, Lcom/deepe/stable/o3/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/o3/l;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    .line 67
    :goto_1
    sget-object v5, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    invoke-virtual {v5, v4}, Lcom/deepe/stable/o3/j;->a(Lcom/deepe/stable/o3/l;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 69
    :cond_3
    sget-object p0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    invoke-virtual {p0}, Lcom/deepe/stable/o3/j;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 70
    sget-object p0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_4
    return-void
.end method

.method public static varargs a([Ljava/lang/String;)V
    .locals 4

    .line 40
    sget-object v0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_2

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 45
    sget-object p0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    invoke-virtual {p0}, Lcom/deepe/stable/o3/j;->dismiss()V

    :cond_1
    const/4 p0, 0x0

    .line 47
    sput-object p0, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    return-void

    .line 50
    :cond_2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 51
    sget-object v3, Lcom/deepe/stable/o3/i;->b:Lcom/deepe/stable/o3/j;

    invoke-virtual {v3, v2}, Lcom/deepe/stable/o3/j;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private varargs b([Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 2
    invoke-virtual {p0, v3}, Lcom/deepe/stable/o3/i;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v1}, Lcom/deepe/stable/o3/i;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V
    .locals 7

    .line 14
    new-instance v0, Lcom/deepe/stable/r3/t;

    array-length v1, p2

    invoke-direct {v0, v1}, Lcom/deepe/stable/r3/t;-><init>(I)V

    .line 16
    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    const-string v5, "OP_POST_NOTIFICATION"

    .line 17
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 18
    invoke-virtual {v0, v4}, Lcom/deepe/stable/r3/t;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/r3/t;->c()[Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_2

    .line 25
    invoke-virtual {p3}, Lcom/deepe/stable/o3/k;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/deepe/stable/o3/i$a;

    invoke-direct {v1, p0, p3}, Lcom/deepe/stable/o3/i$a;-><init>(Lcom/deepe/stable/o3/i;Lcom/deepe/stable/o3/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz p2, :cond_3

    .line 34
    array-length p3, p2

    if-lez p3, :cond_3

    .line 35
    invoke-virtual {p0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object p3

    invoke-static {p3, p2, p1}, Lcom/deepe/stable/e3/m;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_3
    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {p0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/o3/f;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 38
    invoke-virtual {p0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/o3/f;->c(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V
    .locals 1

    if-eqz p5, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/deepe/stable/o3/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p6}, Lcom/deepe/stable/o3/i;->b([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p6}, Lcom/deepe/stable/o3/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p4, p6, p1}, Lcom/deepe/stable/o3/i;->a(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/deepe/stable/o3/i;->b(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/o3/i;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final b(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/deepe/stable/o3/i;->a(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V

    return-void
.end method

.method public final varargs b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V
    .locals 11

    .line 9
    invoke-virtual {p0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/deepe/stable/o3/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 12
    move-object v1, v0

    check-cast v1, Lcom/deepe/stable/o3/h;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    instance-of v3, v0, Lcom/deepe/stable/o3/o;

    if-eqz v3, :cond_1

    .line 16
    move-object v2, v0

    check-cast v2, Lcom/deepe/stable/o3/o;

    .line 18
    :cond_1
    new-instance v10, Lcom/deepe/stable/o3/b;

    move-object v3, v10

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    move v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lcom/deepe/stable/o3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V

    .line 19
    new-instance v3, Lcom/deepe/stable/o3/p;

    invoke-direct {v3, v0, v10, v1, v2}, Lcom/deepe/stable/o3/p;-><init>(Landroid/content/Context;Lcom/deepe/stable/o3/b;Lcom/deepe/stable/o3/h;Lcom/deepe/stable/o3/o;)V

    .line 21
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object v0, v10, Lcom/deepe/stable/o3/b;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    move-object v0, p1

    .line 24
    invoke-virtual {v1, p1}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    move-object v0, p2

    .line 25
    invoke-virtual {v1, p2, v3}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    move-object v0, p3

    .line 26
    invoke-virtual {v1, p3, v3}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 27
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OP_POST_NOTIFICATION"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/o3/f;->b(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/e3/m;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
