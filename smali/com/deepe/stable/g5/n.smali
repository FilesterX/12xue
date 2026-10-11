.class public final Lcom/deepe/stable/g5/n;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# instance fields
.field public e:Lorg/json/JSONObject;

.field public f:[J

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/g5/n;->h()V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "default"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/r3/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "extra"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->i:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "notify"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    const-string v0, "alarm"

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/n;->i:Lorg/json/JSONObject;

    const/4 v0, 0x0

    const-string v1, "sound"

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    const-string v0, "light"

    .line 7
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/n;->h:Z

    const-string v0, "vibrate"

    .line 8
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Lcom/deepe/stable/v4/c;->length()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-lez v3, :cond_2

    .line 11
    new-array v0, v3, [J

    iput-object v0, p0, Lcom/deepe/stable/g5/n;->f:[J

    :goto_1
    if-ge v2, v3, :cond_3

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->f:[J

    invoke-interface {v1, v2}, Lcom/deepe/stable/v4/c;->b(I)J

    move-result-wide v4

    aput-wide v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 16
    iput-object v0, p0, Lcom/deepe/stable/g5/n;->f:[J

    const-wide/16 v3, 0x64

    aput-wide v3, v0, v2

    const-wide/16 v1, 0x1f4

    const/4 v5, 0x1

    aput-wide v1, v0, v5

    const/4 v5, 0x2

    aput-wide v3, v0, v5

    const/4 v3, 0x3

    aput-wide v1, v0, v3

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "default"

    .line 23
    iput-object v0, p0, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    return-void

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 27
    invoke-direct {p0, v0}, Lcom/deepe/stable/g5/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "updateCurrent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
