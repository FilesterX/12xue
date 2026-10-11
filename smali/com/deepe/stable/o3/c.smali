.class public Lcom/deepe/stable/o3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/deepe/stable/o3/c;

.field static e:[Ljava/lang/String;


# instance fields
.field private a:Lcom/deepe/stable/o3/d;

.field private b:Lcom/deepe/stable/o3/a;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/o3/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/o3/a;->b()Lcom/deepe/stable/o3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/o3/c;->b:Lcom/deepe/stable/o3/a;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/o3/c;->c:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/deepe/stable/o3/c;
    .locals 2

    .line 1
    const-class v0, Lcom/deepe/stable/o3/c;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/deepe/stable/o3/c;->d:Lcom/deepe/stable/o3/c;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/deepe/stable/o3/c;

    invoke-direct {v1}, Lcom/deepe/stable/o3/c;-><init>()V

    sput-object v1, Lcom/deepe/stable/o3/c;->d:Lcom/deepe/stable/o3/c;

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    sget-object v0, Lcom/deepe/stable/o3/c;->d:Lcom/deepe/stable/o3/c;

    return-object v0

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Lcom/deepe/stable/o3/q;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/stable/o3/q;"
        }
    .end annotation

    if-eqz p0, :cond_8

    if-eqz p1, :cond_7

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_7

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 32
    invoke-static {p1}, Lcom/deepe/stable/o3/g;->a(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_6

    .line 36
    aget-object v6, v1, v5

    .line 39
    invoke-static {p0, v6}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 40
    aput v4, v3, v5

    goto :goto_3

    .line 43
    :cond_0
    invoke-static {v6}, Lcom/deepe/stable/o3/g;->c(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x17

    if-lt v0, v8, :cond_5

    .line 44
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_5

    if-ge v9, v7, :cond_1

    goto :goto_2

    :cond_1
    const-string v7, "OP_POST_NOTIFICATION"

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 50
    invoke-static {p0}, Lcom/deepe/stable/o3/f;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    aput v6, v3, v5

    goto :goto_3

    .line 54
    :cond_3
    invoke-static {v0, v6}, Lcom/deepe/stable/o3/c;->a(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 55
    aput v4, v3, v5

    goto :goto_3

    .line 58
    :cond_4
    invoke-static {p0, v6}, Lcom/deepe/stable/e3/m;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    aput v6, v3, v5

    goto :goto_3

    .line 59
    :cond_5
    :goto_2
    aput v4, v3, v5

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 73
    :cond_6
    invoke-static {v4, v1, v3, p1}, Lcom/deepe/stable/o3/r;->a(I[Ljava/lang/String;[ILjava/util/List;)Lcom/deepe/stable/o3/q;

    move-result-object p0

    return-object p0

    .line 74
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t check permissions for none perms"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t check permissions for null context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/o3/r;->a(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/o3/c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/o3/e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 205
    invoke-static {p0}, Lcom/deepe/stable/o3/i;->a(Landroid/app/Activity;)Lcom/deepe/stable/o3/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/o3/i;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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

    .line 13
    invoke-static {p0}, Lcom/deepe/stable/o3/g;->e(Ljava/lang/String;)Lcom/deepe/stable/o3/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/o3/g;->c()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(ILandroid/content/Intent;)V
    .locals 8

    .line 184
    invoke-static {}, Lcom/deepe/stable/o3/i;->a()V

    .line 185
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object p0

    iget-object p0, p0, Lcom/deepe/stable/o3/c;->a:Lcom/deepe/stable/o3/d;

    if-eqz p0, :cond_3

    .line 187
    invoke-virtual {p0}, Lcom/deepe/stable/o3/d;->getHtml5Results()Lcom/deepe/stable/o3/q;

    move-result-object p1

    .line 188
    invoke-virtual {p0}, Lcom/deepe/stable/o3/d;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 189
    invoke-virtual {p1}, Lcom/deepe/stable/o3/q;->a()Ljava/util/List;

    move-result-object v1

    .line 191
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/deepe/stable/o3/q$a;

    .line 192
    iget-object v6, v5, Lcom/deepe/stable/o3/q$a;->a:Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    aput-object v6, v7, v3

    invoke-static {v0, v7}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v6

    .line 193
    iput-boolean v6, v5, Lcom/deepe/stable/o3/q$a;->c:Z

    if-nez v6, :cond_0

    move v4, v3

    goto :goto_0

    .line 197
    :cond_0
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object v6

    iget-object v6, v6, Lcom/deepe/stable/o3/c;->b:Lcom/deepe/stable/o3/a;

    iget-object v5, v5, Lcom/deepe/stable/o3/q$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/deepe/stable/o3/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    .line 201
    invoke-virtual {p1, v3}, Lcom/deepe/stable/o3/q;->a(Z)V

    .line 203
    :cond_2
    iget v0, p1, Lcom/deepe/stable/o3/q;->a:I

    invoke-virtual {p0, v0, p1}, Lcom/deepe/stable/o3/d;->onPermission(ILcom/deepe/stable/o3/q;)V

    .line 204
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/o3/c;->a(Lcom/deepe/stable/o3/d;)V

    :cond_3
    return-void
.end method

.method private a(ILjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/deepe/stable/o3/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/o3/h;

    .line 215
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 216
    invoke-interface {v1, p1, p2}, Lcom/deepe/stable/o3/h;->b(ILjava/util/List;)V

    .line 218
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 219
    invoke-interface {v1, p1, p3}, Lcom/deepe/stable/o3/h;->a(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 116
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 119
    new-instance v0, Lcom/deepe/stable/o3/m$b;

    invoke-static {p3}, Lcom/deepe/stable/o3/r;->a(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p0, p2, p3}, Lcom/deepe/stable/o3/m$b;-><init>(Landroid/app/Activity;I[Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/deepe/stable/o3/m$b;->a(Ljava/lang/String;)Lcom/deepe/stable/o3/m$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/deepe/stable/o3/m$b;->a(Z)Lcom/deepe/stable/o3/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepe/stable/o3/m$b;->a()Lcom/deepe/stable/o3/m;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/o3/c;->a(Lcom/deepe/stable/o3/m;)V

    return-void

    .line 120
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t check permissions for none perms"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/deepe/stable/o3/k;Lcom/deepe/stable/o3/d;)V
    .locals 3

    .line 18
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/o3/c;->a(Lcom/deepe/stable/o3/d;)V

    .line 19
    invoke-virtual {p0}, Lcom/deepe/stable/o3/k;->c()[Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/deepe/stable/o3/k;->e()I

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/deepe/stable/o3/d;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 22
    invoke-static {p1, v1, v0}, Lcom/deepe/stable/o3/c;->a(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/o3/d;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/o3/i;->a(Landroid/app/Activity;)Lcom/deepe/stable/o3/i;

    move-result-object p1

    invoke-virtual {p1, v1, v0, p0}, Lcom/deepe/stable/o3/i;->b(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V

    return-void
.end method

.method public static a(Lcom/deepe/stable/o3/m;)V
    .locals 9

    .line 121
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->a()Lcom/deepe/stable/o3/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->c()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->a()Lcom/deepe/stable/o3/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/deepe/stable/o3/c;->a(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->a()Lcom/deepe/stable/o3/i;

    move-result-object v2

    .line 127
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->e()Ljava/lang/String;

    move-result-object v3

    .line 128
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->d()Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->b()Ljava/lang/String;

    move-result-object v5

    .line 130
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->f()I

    move-result v6

    .line 131
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->g()Z

    move-result v7

    .line 132
    invoke-virtual {p0}, Lcom/deepe/stable/o3/m;->c()[Ljava/lang/String;

    move-result-object v8

    .line 133
    invoke-virtual/range {v2 .. v8}, Lcom/deepe/stable/o3/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/Object;I[Ljava/lang/String;)V
    .locals 4

    .line 206
    array-length v0, p2

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 207
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    .line 208
    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    .line 210
    invoke-static {p1, p2, v0, v2}, Lcom/deepe/stable/o3/c;->a(I[Ljava/lang/String;[I[Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    .line 212
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_0

    .line 213
    sget-object p0, Lcom/deepe/stable/o3/g;->F:Lcom/deepe/stable/o3/g;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/o3/g;->f(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs a(I[Ljava/lang/String;[I[Ljava/lang/Object;)Z
    .locals 7

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 136
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 137
    aget-object v4, p1, v3

    .line 138
    invoke-static {v4}, Lcom/deepe/stable/o3/g;->c(Ljava/lang/String;)I

    move-result v5

    .line 139
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v6, v5, :cond_0

    .line 141
    aput v2, p2, v3

    goto :goto_1

    .line 144
    :cond_0
    aget v5, p2, v3

    if-nez v5, :cond_1

    .line 145
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 147
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 150
    :cond_2
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object v3

    invoke-direct {v3, p0, v0, v1}, Lcom/deepe/stable/o3/c;->a(ILjava/util/List;Ljava/util/List;)V

    .line 151
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object v3

    iget-object v3, v3, Lcom/deepe/stable/o3/c;->a:Lcom/deepe/stable/o3/d;

    if-eqz v3, :cond_4

    .line 153
    invoke-virtual {v3}, Lcom/deepe/stable/o3/d;->getRequestConstants()Ljava/util/List;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/deepe/stable/o3/r;->a(I[Ljava/lang/String;[ILjava/util/List;)Lcom/deepe/stable/o3/q;

    move-result-object p1

    .line 154
    invoke-virtual {v3}, Lcom/deepe/stable/o3/d;->getActivity()Landroid/app/Activity;

    move-result-object p2

    .line 156
    invoke-virtual {p1}, Lcom/deepe/stable/o3/q;->c()Ljava/util/List;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/deepe/stable/o3/c;->a(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 157
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/o3/c;->b:Lcom/deepe/stable/o3/a;

    invoke-virtual {v0, p3}, Lcom/deepe/stable/o3/a;->a(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 158
    invoke-virtual {p1, v1}, Lcom/deepe/stable/o3/q;->a(Z)V

    .line 159
    invoke-virtual {v3, p1}, Lcom/deepe/stable/o3/d;->setHtml5Results(Lcom/deepe/stable/o3/q;)V

    .line 160
    invoke-virtual {v3}, Lcom/deepe/stable/o3/d;->needPermissionSetting()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x7596

    .line 161
    invoke-static {p2, p0}, Lcom/deepe/stable/o3/n;->a(Landroid/app/Activity;I)Z

    return v1

    .line 165
    :cond_3
    invoke-static {}, Lcom/deepe/stable/o3/i;->a()V

    .line 166
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object p2

    iget-object p2, p2, Lcom/deepe/stable/o3/c;->b:Lcom/deepe/stable/o3/a;

    invoke-virtual {p2, p3}, Lcom/deepe/stable/o3/a;->b(Ljava/util/List;)V

    .line 167
    invoke-virtual {v3, p0, p1}, Lcom/deepe/stable/o3/d;->onPermission(ILcom/deepe/stable/o3/q;)V

    .line 168
    invoke-static {}, Lcom/deepe/stable/o3/c;->a()Lcom/deepe/stable/o3/c;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/deepe/stable/o3/c;->a(Lcom/deepe/stable/o3/d;)V

    return v1

    .line 171
    :cond_4
    invoke-static {}, Lcom/deepe/stable/o3/i;->a()V

    .line 173
    array-length p1, p3

    move p2, v2

    :goto_2
    if-ge p2, p1, :cond_8

    aget-object v3, p3, p2

    .line 174
    instance-of v4, v3, Lcom/deepe/stable/o3/h;

    if-nez v4, :cond_5

    goto :goto_3

    .line 178
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 179
    move-object v4, v3

    check-cast v4, Lcom/deepe/stable/o3/h;

    invoke-interface {v4, p0, v0}, Lcom/deepe/stable/o3/h;->b(ILjava/util/List;)V

    .line 182
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 183
    check-cast v3, Lcom/deepe/stable/o3/h;

    invoke-interface {v3, p0, v1}, Lcom/deepe/stable/o3/h;->a(ILjava/util/List;)V

    :cond_7
    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_8
    return v2
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    .line 211
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "OP_POST_NOTIFICATION"

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    sget-object v0, Lcom/deepe/stable/o3/c;->e:[Ljava/lang/String;

    if-nez v0, :cond_1

    .line 80
    invoke-static {p0}, Lcom/deepe/stable/d3/h;->a(Landroid/content/Context;)Lcom/deepe/stable/d3/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepe/stable/d3/h;->e()Lcom/deepe/stable/d3/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepe/stable/d3/g;->b()Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    sput-object p0, Lcom/deepe/stable/o3/c;->e:[Ljava/lang/String;

    .line 82
    :cond_1
    sget-object p0, Lcom/deepe/stable/o3/c;->e:[Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_2

    return v0

    .line 86
    :cond_2
    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    .line 87
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static varargs a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 7

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    .line 88
    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_6

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_5

    .line 93
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v2, :cond_0

    goto :goto_2

    .line 98
    :cond_0
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    const-string v6, "OP_POST_NOTIFICATION"

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 100
    invoke-static {p0}, Lcom/deepe/stable/o3/f;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-static {p0, v5}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    return v3

    .line 110
    :cond_2
    invoke-static {v0, v5}, Lcom/deepe/stable/o3/c;->a(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v1

    .line 113
    :cond_3
    invoke-static {p0, v5}, Lcom/deepe/stable/e3/m;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_4

    return v3

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1

    .line 114
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t check permissions for none perms"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 115
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t check permissions for null context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lcom/deepe/stable/o3/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/o3/e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/deepe/stable/o3/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/o3/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/o3/g;->F:Lcom/deepe/stable/o3/g;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/o3/g;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0, v0}, Lcom/deepe/stable/o3/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/o3/d;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/o3/c;->a:Lcom/deepe/stable/o3/d;

    return-void
.end method

.method public a(Lcom/deepe/stable/o3/h;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/o3/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o3/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
