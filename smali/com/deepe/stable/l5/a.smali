.class public Lcom/deepe/stable/l5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "plainText"

.field public static final b:Ljava/lang/Character;

.field public static final c:Ljava/lang/Character;

.field public static final d:Ljava/lang/Character;

.field public static final e:Ljava/lang/Character;

.field public static final f:Ljava/lang/Character;

.field public static final g:Ljava/lang/Character;

.field public static final h:Ljava/lang/Character;

.field public static final i:Ljava/lang/Character;

.field public static final j:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->b:Ljava/lang/Character;

    .line 4
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x27

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->c:Ljava/lang/Character;

    .line 7
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x21

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->d:Ljava/lang/Character;

    .line 10
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x3d

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->e:Ljava/lang/Character;

    .line 13
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x3e

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->f:Ljava/lang/Character;

    .line 16
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->g:Ljava/lang/Character;

    .line 19
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x3f

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->h:Ljava/lang/Character;

    .line 22
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x22

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->i:Ljava/lang/Character;

    .line 25
    new-instance v0, Ljava/lang/Character;

    const/16 v1, 0x2f

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sput-object v0, Lcom/deepe/stable/l5/a;->j:Ljava/lang/Character;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "true"

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const-string v0, "false"

    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 176
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const-string v0, "null"

    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 179
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    return-object p0

    :cond_3
    const-string v0, "0"

    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 182
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    .line 189
    :cond_4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :cond_5
    const/16 v1, 0x30

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    if-lt v0, v1, :cond_9

    const/16 v1, 0x39

    if-gt v0, v1, :cond_9

    const/16 v0, 0x2e

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_7

    .line 206
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v0, 0x65

    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    const/16 v0, 0x45

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    .line 208
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_8

    .line 210
    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_8
    return-object v0

    :catch_0
    :cond_9
    :goto_0
    return-object p0
.end method

.method public static a()V
    .locals 1

    const-string v0, "plainText"

    .line 1
    sput-object v0, Lcom/deepe/stable/l5/a;->a:Ljava/lang/String;

    return-void
.end method

.method private static a(Lcom/deepe/stable/l5/b;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/deepe/stable/l5/a;->d:Ljava/lang/Character;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_8

    .line 7
    invoke-virtual {p0}, Lorg/json/JSONTokener;->next()C

    move-result p2

    const/16 v0, 0x2d

    if-ne p2, v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/json/JSONTokener;->next()C

    move-result p1

    if-ne p1, v0, :cond_0

    const-string p1, "-->"

    .line 10
    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->skipPast(Ljava/lang/String;)V

    return v3

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONTokener;->back()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x5b

    if-ne p2, v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "CDATA"

    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {p0}, Lorg/json/JSONTokener;->next()C

    move-result p2

    if-ne p2, v0, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->a()Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 20
    sget-object p2, Lcom/deepe/stable/l5/a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return v3

    :cond_3
    const-string p1, "Expected \'CDATA[\'"

    .line 25
    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 29
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 32
    sget-object p2, Lcom/deepe/stable/l5/a;->g:Ljava/lang/Character;

    if-ne p1, p2, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 34
    :cond_5
    sget-object p2, Lcom/deepe/stable/l5/a;->f:Ljava/lang/Character;

    if-ne p1, p2, :cond_6

    add-int/lit8 v2, v2, -0x1

    :cond_6
    :goto_1
    if-gtz v2, :cond_4

    return v3

    :cond_7
    const-string p1, "Missing \'>\' after \'<!\'."

    .line 35
    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 43
    :cond_8
    sget-object v1, Lcom/deepe/stable/l5/a;->h:Ljava/lang/Character;

    if-ne v0, v1, :cond_9

    const-string p1, "?>"

    .line 47
    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->skipPast(Ljava/lang/String;)V

    return v3

    .line 49
    :cond_9
    sget-object v1, Lcom/deepe/stable/l5/a;->j:Ljava/lang/Character;

    if-ne v0, v1, :cond_d

    .line 53
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_c

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 60
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/deepe/stable/l5/a;->f:Ljava/lang/Character;

    if-ne p1, p2, :cond_a

    return v2

    :cond_a
    const-string p1, "Misshaped close tag"

    .line 61
    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 62
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mismatched "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 63
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Mismatched close tag "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 73
    :cond_d
    instance-of p2, v0, Ljava/lang/Character;

    const-string v1, "Misshaped tag"

    if-nez p2, :cond_1c

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 81
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    :goto_2
    move-object v5, v4

    :goto_3
    if-nez v5, :cond_e

    .line 84
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object v5

    .line 89
    :cond_e
    instance-of v6, v5, Ljava/lang/String;

    const-string v7, ""

    if-eqz v6, :cond_11

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object v6

    .line 92
    sget-object v8, Lcom/deepe/stable/l5/a;->e:Ljava/lang/Character;

    if-ne v6, v8, :cond_10

    .line 93
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object v6

    .line 94
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_f

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    invoke-static {v6}, Lcom/deepe/stable/l5/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 99
    invoke-virtual {p2, v5, v6}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_f
    const-string p1, "Missing value"

    .line 100
    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 106
    :cond_10
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v5, v6

    goto :goto_3

    .line 111
    :cond_11
    sget-object v4, Lcom/deepe/stable/l5/a;->j:Ljava/lang/Character;

    if-ne v5, v4, :cond_14

    .line 112
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/deepe/stable/l5/a;->f:Ljava/lang/Character;

    if-ne v2, v4, :cond_13

    .line 115
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_12

    .line 116
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    .line 118
    :cond_12
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    return v3

    .line 119
    :cond_13
    invoke-virtual {p0, v1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 130
    :cond_14
    sget-object v4, Lcom/deepe/stable/l5/a;->f:Ljava/lang/Character;

    if-ne v5, v4, :cond_1b

    .line 132
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lcom/deepe/stable/l5/b;->b()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    if-nez v0, :cond_16

    return v3

    .line 135
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unclosed tag "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 138
    :cond_17
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_18

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    .line 141
    sget-object v4, Lcom/deepe/stable/l5/a;->a:Ljava/lang/String;

    .line 142
    invoke-static {v1}, Lcom/deepe/stable/l5/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 143
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    .line 149
    :cond_18
    sget-object v4, Lcom/deepe/stable/l5/a;->g:Ljava/lang/Character;

    if-ne v1, v4, :cond_15

    .line 150
    invoke-static {p0, p2, v0}, Lcom/deepe/stable/l5/a;->a(Lcom/deepe/stable/l5/b;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 151
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-nez p0, :cond_19

    .line 152
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    .line 153
    :cond_19
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-ne p0, v2, :cond_1a

    sget-object p0, Lcom/deepe/stable/l5/a;->a:Ljava/lang/String;

    .line 154
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1a

    .line 155
    sget-object p0, Lcom/deepe/stable/l5/a;->a:Ljava/lang/String;

    .line 156
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 157
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    .line 160
    :cond_1a
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    return v3

    .line 167
    :cond_1b
    invoke-virtual {p0, v1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    .line 168
    :cond_1c
    invoke-virtual {p0, v1}, Lorg/json/JSONTokener;->syntaxError(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0
.end method

.method public static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/l5/b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/l5/b;-><init>(Ljava/lang/String;)V

    .line 3
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONTokener;->more()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "<"

    invoke-virtual {v1, p0}, Lcom/deepe/stable/l5/b;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 4
    invoke-static {v1, v0, p0}, Lcom/deepe/stable/l5/a;->a(Lcom/deepe/stable/l5/b;Lorg/json/JSONObject;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
