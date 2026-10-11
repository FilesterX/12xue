.class public Lcom/deepe/stable/u/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:I = 0x5

.field static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Lcom/deepe/stable/a/d;Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "type"

    .line 19
    invoke-virtual {p1, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/deepe/stable/u/c;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 23
    :cond_1
    invoke-static {p0, v1}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object v2

    if-nez v2, :cond_2

    .line 25
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Component create a not suport type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    return-object v0

    :cond_2
    const-string v3, "id"

    .line 28
    invoke-virtual {p1, v3}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-interface {v2, v3, p1}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_3

    .line 31
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Component create failed: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/deepe/stable/e/c;->b(Lcom/deepe/stable/d/b;)V

    return-object v0

    .line 34
    :cond_3
    invoke-static {v4, v3}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    invoke-interface {v2, v3, v4}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 37
    invoke-virtual {p0}, Lcom/deepe/stable/a/c;->d()Z

    move-result v0

    if-nez v0, :cond_9

    .line 38
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 39
    invoke-virtual {p0}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 40
    invoke-virtual {p0, v6}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-static {v8}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 46
    invoke-static {v4}, Lcom/deepe/stable/u/c;->c(Landroid/view/View;)Lcom/deepe/stable/u/a;

    move-result-object v7

    if-nez v7, :cond_5

    .line 48
    new-instance v7, Lcom/deepe/stable/u/a;

    invoke-direct {v7, v1}, Lcom/deepe/stable/u/a;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {v4, v7}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;Lcom/deepe/stable/u/a;)V

    .line 51
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    .line 52
    sget v10, Lcom/deepe/stable/u/c;->a:I

    if-le v9, v10, :cond_6

    add-int/lit8 v9, v10, 0x1

    .line 55
    :cond_6
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 56
    invoke-virtual {v7, v6, v8}, Lcom/deepe/stable/u/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 58
    :cond_7
    invoke-virtual {v0, v6, v7}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 61
    :cond_8
    invoke-interface {v2, v3, v4, v0}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    .line 63
    :cond_9
    const-class p0, Ljava/lang/String;

    const-string v0, "events"

    invoke-virtual {p1, v0, p0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    .line 65
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    .line 66
    invoke-interface {v2, v3, v4, p1, v0}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public static a(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f0/d;Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0, p2}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Lcom/deepe/stable/a/c;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    if-nez p1, :cond_3

    .line 7
    instance-of p1, v1, Lcom/deepe/stable/f0/d;

    if-nez p1, :cond_2

    return-object v0

    .line 10
    :cond_2
    move-object p1, v1

    check-cast p1, Lcom/deepe/stable/f0/d;

    .line 12
    :cond_3
    const-class v0, Lcom/deepe/stable/a/c;

    const-string v2, "children"

    invoke-virtual {p2, v2, v0}, Lcom/deepe/stable/a/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/a/c;

    .line 15
    invoke-static {p0, p1, v0}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Lcom/deepe/stable/f0/d;Lcom/deepe/stable/a/c;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 17
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/deepe/stable/f0/d;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "attributes"

    .line 106
    invoke-virtual {p0, v0}, Lcom/deepe/stable/a/c;->q(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/f/b;
    .locals 0

    .line 134
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->h()Lcom/deepe/stable/f/d;

    move-result-object p0

    .line 135
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f/d;->a(Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/deepe/stable/t/b;
    .locals 1

    const v0, 0x7f040011

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/u/b;

    if-eqz p0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/deepe/stable/u/b;->a()Lcom/deepe/stable/t/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([Ljava/lang/String;[Ljava/lang/String;)Lcom/deepe/stable/z1/h;
    .locals 2

    if-eqz p0, :cond_0

    .line 136
    array-length v0, p0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    new-instance v0, Lcom/deepe/stable/z1/h;

    invoke-direct {v0}, Lcom/deepe/stable/z1/h;-><init>()V

    if-eqz p0, :cond_2

    .line 140
    array-length v1, p0

    if-lez v1, :cond_2

    .line 141
    invoke-virtual {v0, p0}, Lcom/deepe/stable/z1/h;->b([Ljava/lang/String;)Lcom/deepe/stable/z1/h;

    :cond_2
    if-eqz p1, :cond_3

    .line 143
    array-length p0, p1

    if-lez p0, :cond_3

    .line 144
    invoke-virtual {v0, p1}, Lcom/deepe/stable/z1/h;->a([Ljava/lang/String;)Lcom/deepe/stable/z1/h;

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 146
    sget v0, Lcom/deepe/stable/u/c;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/deepe/stable/u/c;->b:I

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_t_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/deepe/stable/u/c;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 145
    invoke-static {p0, v0}, Lcom/deepe/stable/u/c;->b([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;I)V
    .locals 1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f040014

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/deepe/stable/a/c;)V
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a/c;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 111
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    .line 112
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/b;->a(Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/deepe/stable/u/a;)V
    .locals 1

    const v0, 0x7f040010

    .line 118
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 113
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/u/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/deepe/stable/a/d;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 10

    .line 67
    instance-of v0, p1, Lcom/deepe/stable/f0/d;

    if-eqz v0, :cond_2

    .line 68
    check-cast p1, Lcom/deepe/stable/f0/d;

    .line 69
    invoke-virtual {p1}, Lcom/deepe/stable/f0/d;->E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 71
    instance-of v1, p2, Lcom/deepe/stable/a/c;

    if-eqz v1, :cond_0

    .line 72
    check-cast p2, Lcom/deepe/stable/a/c;

    invoke-static {p2}, Lcom/deepe/stable/a/c;->b(Lcom/deepe/stable/a/c;)Ljava/util/Map;

    move-result-object p2

    :cond_0
    const/4 v1, 0x0

    .line 76
    :try_start_0
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->r()Lcom/deepe/stable/d/w;

    move-result-object v2

    invoke-virtual {v2, v0, p2, p3}, Lcom/deepe/stable/d/w;->a(Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 78
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p3

    const-string v0, "bind cell data error."

    invoke-static {p2, v0}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/deepe/stable/e/c;->a(Lcom/deepe/stable/d/b;)V

    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_4

    .line 81
    invoke-static {p2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/Object;)Lcom/deepe/stable/a/c;

    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/deepe/stable/n3/e;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 83
    invoke-virtual {p1, v0}, Lcom/deepe/stable/f0/d;->s(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 85
    invoke-static {v2}, Lcom/deepe/stable/u/c;->c(Landroid/view/View;)Lcom/deepe/stable/u/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepe/stable/u/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0}, Lcom/deepe/stable/a/c;->q(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object v0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)V

    goto :goto_1

    .line 92
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/u/c;->c(Landroid/view/View;)Lcom/deepe/stable/u/a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 94
    invoke-virtual {v0}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v7}, Ljava/util/Dictionary;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 97
    invoke-virtual {v0}, Lcom/deepe/stable/u/a;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v9, p2

    invoke-static/range {v3 .. v9}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 100
    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 101
    check-cast p1, Landroid/view/ViewGroup;

    .line 102
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 105
    invoke-static {p0, v2, p2, p3}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Landroid/view/View;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method private static a(Lcom/deepe/stable/a/d;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;)V
    .locals 0

    if-nez p4, :cond_0

    return-void

    .line 122
    :cond_0
    invoke-static {p0, p3}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p0

    .line 123
    invoke-interface {p0, p1, p2, p4}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method private static a(Lcom/deepe/stable/a/d;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 124
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    instance-of v0, p6, Lcom/deepe/stable/a/c;

    if-eqz v0, :cond_1

    .line 127
    check-cast p6, Lcom/deepe/stable/a/c;

    invoke-virtual {p6, p5}, Lcom/deepe/stable/a/c;->s(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    if-nez p6, :cond_2

    return-void

    .line 132
    :cond_2
    invoke-static {p0, p3}, Lcom/deepe/stable/u/c;->a(Lcom/deepe/stable/a/d;Ljava/lang/String;)Lcom/deepe/stable/f/b;

    move-result-object p0

    .line 133
    invoke-static {p4, p6}, Lcom/deepe/stable/a/c;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/deepe/stable/a/c;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/deepe/stable/f/b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 120
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 121
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/view/View;)Lcom/deepe/stable/u/b;
    .locals 2

    const v0, 0x7f040011

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/u/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/deepe/stable/u/b;

    invoke-direct {v1}, Lcom/deepe/stable/u/b;-><init>()V

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static b([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-eqz p0, :cond_0

    .line 9
    array-length v0, p0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_8

    array-length v0, p1

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "({"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 16
    array-length v2, p0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    const-string v4, ","

    const-string v5, "\', arguments[0], arguments[1]);}"

    if-ge v3, v2, :cond_4

    .line 18
    aget-object v6, p0, v3

    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":function(){return this.callMethod(\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v2, -0x1

    if-eq v3, v5, :cond_3

    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    .line 26
    array-length p0, p1

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_2
    if-ge v1, p0, :cond_7

    .line 28
    aget-object v2, p1, v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "(){return this.callMethod(\'"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, p0, -0x1

    if-eq v1, v2, :cond_6

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const-string p0, "})"

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    const-string p0, "{}"

    return-object p0
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f040013

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "$bind"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/view/View;)Lcom/deepe/stable/u/a;
    .locals 1

    const v0, 0x7f040010

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/u/a;

    return-object p0
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "#text"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f040013

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5f

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/view/View;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f040014

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static f(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u/b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->b(Landroid/view/View;)Lcom/deepe/stable/u/b;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/u/b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
