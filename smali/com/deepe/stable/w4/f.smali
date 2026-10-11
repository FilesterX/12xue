.class public Lcom/deepe/stable/w4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;
    .locals 7

    const-string v0, "file://"

    const/4 v1, 0x0

    .line 57
    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "config.xml"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v1

    .line 61
    :cond_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 62
    invoke-static {v3, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/io/InputStream;Z)Lcom/deepe/stable/w4/d;

    move-result-object p1

    .line 63
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    .line 68
    invoke-static {v2}, Lcom/deepe/stable/r3/y;->x(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "index.html"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 70
    invoke-static {v5, v2}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    :cond_1
    invoke-virtual {p1, v2}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1, v2}, Lcom/deepe/stable/w4/d;->j(Ljava/lang/String;)V

    .line 74
    iput-object v3, p1, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "icon"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/deepe/stable/w4/d;->i:Ljava/lang/String;

    .line 77
    :cond_2
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private static a(Ljava/io/InputStream;Z)Lcom/deepe/stable/w4/d;
    .locals 13

    const-string v0, "href"

    const-string v1, "email"

    const-string v2, "author"

    const-string v3, "description"

    const-string v4, "name"

    .line 80
    new-instance v5, Lcom/deepe/stable/w4/d;

    invoke-direct {v5}, Lcom/deepe/stable/w4/d;-><init>()V

    const/4 v6, 0x0

    .line 82
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/w4/j;->b()Lcom/deepe/stable/w4/j;

    move-result-object v7

    .line 83
    invoke-virtual {v7, p0, p1}, Lcom/deepe/stable/w4/j;->a(Ljava/io/InputStream;Z)V

    const/4 p0, 0x1

    move v9, p0

    move-object v8, v6

    .line 88
    :cond_0
    invoke-virtual {v7}, Lcom/deepe/stable/w4/j;->c()I

    move-result v10

    if-eq v10, p0, :cond_c

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1

    goto/16 :goto_0

    .line 91
    :cond_1
    invoke-virtual {v7}, Lcom/deepe/stable/w4/j;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "widget"

    .line 92
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v10, "id"

    .line 93
    invoke-virtual {v7, v10}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    const-string v10, "version"

    .line 94
    invoke-virtual {v7, v10}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/deepe/stable/w4/d;->e:Ljava/lang/String;

    const-string v10, "security"

    .line 95
    invoke-virtual {v7, v10}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 96
    invoke-static {v10}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 97
    iput-boolean p1, v5, Lcom/deepe/stable/w4/d;->A:Z

    goto/16 :goto_0

    :cond_2
    const-string v11, "true"

    .line 99
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v5, Lcom/deepe/stable/w4/d;->A:Z

    goto/16 :goto_0

    .line 101
    :cond_3
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 102
    invoke-virtual {v7}, Lcom/deepe/stable/w4/j;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v4, v10}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 103
    :cond_4
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 104
    invoke-virtual {v7}, Lcom/deepe/stable/w4/j;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v3, v10}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 105
    :cond_5
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 106
    invoke-virtual {v7, v1}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v1, v10}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v7, v0}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v0, v10}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v7}, Lcom/deepe/stable/w4/j;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v2, v10}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v11, "content"

    .line 109
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v10, "src"

    .line 110
    invoke-virtual {v7, v10}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v11, "access"

    .line 111
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v10, "origin"

    .line 112
    invoke-virtual {v7, v10}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 113
    invoke-virtual {v5, v10}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v11, "preference"

    .line 114
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "value"

    if-eqz v11, :cond_9

    .line 115
    :try_start_1
    invoke-virtual {v7, v4}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 116
    invoke-virtual {v7, v12}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 117
    invoke-virtual {v5, v10, v11, v7}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/w4/j;)V

    goto :goto_0

    :cond_9
    const-string v11, "permission"

    .line 118
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 119
    invoke-virtual {v7, v4}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 120
    invoke-virtual {v5, v10}, Lcom/deepe/stable/w4/d;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const-string v11, "feature"

    .line 121
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 122
    invoke-virtual {v7, v4}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 123
    invoke-static {v8}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    .line 124
    invoke-virtual {v5, v8, v6, v6}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const-string v11, "param"

    .line 126
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 127
    invoke-virtual {v7, v4}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 128
    invoke-virtual {v7, v12}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 129
    invoke-virtual {v5, v8, v10, v11}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_c
    const/4 v9, 0x0

    :cond_d
    :goto_0
    if-nez v9, :cond_0

    return-object v5

    :catch_0
    move-exception p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v6
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 2

    .line 5
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "config.xml"

    const-string v1, ""

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/deepe/stable/r3/y;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {p0}, Lcom/deepe/stable/r3/y;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/deepe/stable/w4/f;->d(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/w4/f;->c(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p2}, Lcom/deepe/stable/w4/f;->b(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/w4/f;->a(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;
    .locals 2

    .line 53
    invoke-static {}, Lcom/deepe/stable/a3/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "wgt/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 55
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {v0, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Z)Lcom/deepe/stable/w4/d;
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "widget"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0, p0}, Lcom/deepe/stable/w4/f;->d(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    sput-object v0, Lcom/deepe/stable/w4/f;->a:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 12

    const-string v0, "name"

    .line 15
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/c5/f;->d()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 20
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    .line 27
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 28
    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_4

    .line 29
    aget-object v7, v3, v6

    invoke-static {v7, v5}, Lcom/deepe/stable/w4/f;->a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 33
    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 34
    invoke-virtual {v7, v0}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v9, v7, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    .line 36
    aget-object v10, v2, v6

    .line 37
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move-object v9, v10

    :cond_3
    const-string v10, "widgetId"

    .line 40
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    iget-object v7, v7, Lcom/deepe/stable/w4/d;->i:Ljava/lang/String;

    const-string v9, "file://"

    const-string v10, ""

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "iconPath"

    .line 42
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "data"

    .line 45
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lcom/deepe/stable/w4/f;->c(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lcom/deepe/stable/w4/f;->e(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/deepe/stable/a3/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p0, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "widget/wgt/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/deepe/stable/w4/f;->d(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-nez v0, :cond_2

    .line 18
    invoke-static {p0, p1}, Lcom/deepe/stable/w4/f;->e(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static b(Z)Lcom/deepe/stable/w4/d;
    .locals 2

    .line 19
    invoke-static {}, Lcom/deepe/stable/a3/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1, p0}, Lcom/deepe/stable/w4/f;->a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "file://"

    const-string v1, ""

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/deepe/stable/w4/f;->a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;
    .locals 3

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->j(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/io/InputStream;Z)Lcom/deepe/stable/w4/d;

    move-result-object p1

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "config.xml"

    const-string v2, ""

    .line 11
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {v0}, Lcom/deepe/stable/r3/y;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "index.html"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/deepe/stable/w4/d;->j(Ljava/lang/String;)V

    .line 18
    iput-object p0, p1, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "icon"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/deepe/stable/w4/d;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;
    .locals 4

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "config.xml"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 8
    invoke-static {v1, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/io/InputStream;Z)Lcom/deepe/stable/w4/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file:///android_asset/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_1

    .line 13
    invoke-static {v1}, Lcom/deepe/stable/r3/y;->x(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "index.html"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2, v1}, Lcom/deepe/stable/r3/y;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_1
    iput-object p0, p1, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v1}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, v1}, Lcom/deepe/stable/w4/d;->j(Ljava/lang/String;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "icon"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/deepe/stable/w4/d;->i:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/deepe/stable/w4/d;->n()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 25
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseFromAssert not find: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method private static e(Ljava/lang/String;Z)Lcom/deepe/stable/w4/d;
    .locals 4

    if-eqz p0, :cond_1

    .line 1
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/c5/f;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/deepe/stable/w4/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "wgt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/deepe/stable/w4/f;->a(Ljava/io/File;Z)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
