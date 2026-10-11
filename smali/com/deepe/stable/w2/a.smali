.class public Lcom/deepe/stable/w2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/w2/a$b;
    }
.end annotation


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/deepe/stable/w2/b;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "launcher"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "enabled"

    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 9
    new-instance v1, Lcom/deepe/stable/w2/b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/w2/b;-><init>(Z)V

    const-string v0, "extra"

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/deepe/stable/w2/b;->b:Ljava/lang/Object;

    const-string v0, "interval"

    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/deepe/stable/w2/b;->a:I

    const-string v0, "img"

    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/deepe/stable/w2/b;->c:Ljava/lang/String;

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/deepe/stable/y2/f;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/w2/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/deepe/stable/y2/f;->n:Lcom/deepe/stable/y2/f;

    return-object p0

    :cond_0
    const-string v0, "status"

    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    new-instance v1, Lcom/deepe/stable/y2/f;

    invoke-direct {v1, v0}, Lcom/deepe/stable/y2/f;-><init>(I)V

    const-string v0, "result"

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 9
    invoke-virtual {v1, p0}, Lcom/deepe/stable/y2/f;->a(Z)V

    return-object v1

    :cond_1
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, Lcom/deepe/stable/y2/f;->a(Z)V

    const-string v2, "push"

    .line 13
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/deepe/stable/y2/f;->e:Z

    const-string v0, "update"

    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/deepe/stable/y2/f;->c:Z

    const-string v0, "closed"

    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/deepe/stable/y2/f;->d:Z

    const-string v0, "version"

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/deepe/stable/y2/f;->f:Ljava/lang/String;

    const-string v0, ""

    const-string v2, "closeTip"

    .line 17
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v2, "\u672c\u5e94\u7528\u8be5\u7248\u672c\u4e0d\u518d\u4f7f\u7528"

    :cond_2
    iput-object v2, v1, Lcom/deepe/stable/y2/f;->g:Ljava/lang/String;

    const-string v2, "updateTip"

    .line 20
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "\u6709\u65b0\u7248\u672c\u5566"

    :cond_3
    iput-object v0, v1, Lcom/deepe/stable/y2/f;->h:Ljava/lang/String;

    const-string v0, "source"

    .line 23
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/deepe/stable/y2/f;->i:Ljava/lang/String;

    const-string v0, "time"

    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/deepe/stable/y2/f;->j:Ljava/lang/String;

    .line 25
    invoke-static {p0}, Lcom/deepe/stable/w2/a;->b(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/y2/f;->a(Ljava/util/List;)V

    .line 26
    invoke-static {p0}, Lcom/deepe/stable/w2/a;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/w2/b;

    move-result-object p0

    iput-object p0, v1, Lcom/deepe/stable/y2/f;->k:Lcom/deepe/stable/w2/b;

    return-object v1
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "widgets"

    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    .line 34
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v6, "incNo"

    .line 38
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "url"

    .line 39
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "silent"

    .line 40
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "extra"

    .line 41
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    if-ne v9, v8, :cond_3

    goto :goto_1

    :cond_3
    move v9, v3

    .line 43
    :goto_1
    new-instance v8, Lcom/deepe/stable/w2/c;

    invoke-direct {v8, v4}, Lcom/deepe/stable/w2/c;-><init>(I)V

    .line 44
    iput v6, v8, Lcom/deepe/stable/w2/c;->a:I

    .line 45
    iput-object v7, v8, Lcom/deepe/stable/w2/c;->b:Ljava/lang/String;

    .line 46
    iput-boolean v9, v8, Lcom/deepe/stable/w2/c;->c:Z

    .line 47
    iput-object v5, v8, Lcom/deepe/stable/w2/c;->d:Ljava/lang/String;

    .line 48
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 50
    :cond_4
    new-instance p0, Lcom/deepe/stable/w2/a$b;

    invoke-direct {p0, v0}, Lcom/deepe/stable/w2/a$b;-><init>(Lcom/deepe/stable/w2/a$a;)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v2
.end method
