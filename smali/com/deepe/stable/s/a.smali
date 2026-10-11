.class public Lcom/deepe/stable/s/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 1
    sput-object v0, Lcom/deepe/stable/s/a;->a:[F

    return-void
.end method

.method public static a(Landroid/view/View;Z)Lcom/deepe/stable/c2/g;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/c2/g;->s()Lcom/deepe/stable/c2/g;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    .line 12
    :cond_1
    instance-of p1, v0, Lcom/deepe/stable/c2/g;

    if-nez p1, :cond_2

    .line 13
    invoke-static {}, Lcom/deepe/stable/c2/g;->s()Lcom/deepe/stable/c2/g;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    :cond_2
    :goto_0
    check-cast v0, Lcom/deepe/stable/c2/g;

    return-object v0
.end method

.method public static a([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 20
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_3

    .line 24
    aget-object v2, p0, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/deepe/stable/n/b;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 29
    aput-object v1, p0, v0

    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "linear-gradient"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Lcom/deepe/stable/n/l;
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/deepe/stable/n/m;->i(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object p0

    return-object p0
.end method

.method public static b([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_3

    .line 5
    aget-object v2, p0, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v2}, Lcom/deepe/stable/s/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 11
    aput-object v1, p0, v0

    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/o/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c([Ljava/lang/String;)[Lcom/deepe/stable/n/l;
    .locals 6

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    new-instance v0, Lcom/deepe/stable/n/d;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/deepe/stable/n/d;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    .line 6
    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_3

    .line 7
    aget-object v5, p0, v4

    if-nez v5, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v5}, Lcom/deepe/stable/s/a;->b(Ljava/lang/String;)Lcom/deepe/stable/n/l;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v0, v5}, Lcom/deepe/stable/n/d;->a(Lcom/deepe/stable/n/l;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v0}, Lcom/deepe/stable/n/d;->d()I

    move-result p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    new-array p0, v2, [Lcom/deepe/stable/n/l;

    .line 20
    invoke-virtual {v0}, Lcom/deepe/stable/n/d;->d()I

    move-result v1

    const/4 v4, 0x1

    if-ne v4, v1, :cond_5

    .line 21
    invoke-virtual {v0, v3}, Lcom/deepe/stable/n/d;->b(I)Lcom/deepe/stable/n/l;

    move-result-object v1

    aput-object v1, p0, v3

    .line 23
    :cond_5
    invoke-virtual {v0}, Lcom/deepe/stable/n/d;->d()I

    move-result v1

    if-ne v2, v1, :cond_6

    .line 24
    invoke-virtual {v0, v4}, Lcom/deepe/stable/n/d;->b(I)Lcom/deepe/stable/n/l;

    move-result-object v0

    aput-object v0, p0, v4

    :cond_6
    return-object p0
.end method

.method public static d([Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_a

    .line 5
    aget-object v3, p0, v2

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "repeat-y"

    const-string v9, "repeat-x"

    const-string v10, "no-repeat"

    const-string v11, "repeat"

    const/4 v12, 0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v6

    goto :goto_2

    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v7

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v12

    goto :goto_2

    :sswitch_3
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_1
    move v0, v4

    :cond_5
    :goto_2
    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_6

    return-object v1

    .line 17
    :cond_6
    aput-object v1, p0, v2

    return-object v8

    .line 19
    :cond_7
    aput-object v1, p0, v2

    return-object v9

    .line 25
    :cond_8
    aput-object v1, p0, v2

    return-object v10

    .line 27
    :cond_9
    aput-object v1, p0, v2

    return-object v11

    :cond_a
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b3d265 -> :sswitch_3
        -0x2b3140d9 -> :sswitch_2
        -0x1a08c73a -> :sswitch_1
        -0x1a08c739 -> :sswitch_0
    .end sparse-switch
.end method
