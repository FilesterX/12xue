.class public Lcom/deepe/stable/d5/y;
.super Lcom/deepe/stable/g5/v;
.source "SourceFile"


# instance fields
.field private O:Lcom/deepe/stable/d5/m;

.field private P:Lcom/deepe/stable/d5/l;

.field private Q:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

.field R:I

.field S:I

.field T:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/UZWebView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    .line 2
    iput v0, p0, Lcom/deepe/stable/d5/y;->R:I

    .line 3
    iput v0, p0, Lcom/deepe/stable/d5/y;->S:I

    .line 4
    iput v0, p0, Lcom/deepe/stable/d5/y;->T:I

    return-void
.end method

.method static a(Ljava/lang/String;I)I
    .locals 1

    .line 7
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method static d(Ljava/lang/String;)I
    .locals 1

    const-string v0, "bold"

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


# virtual methods
.method public a(Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/y;->Q:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    return-void
.end method

.method public a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/g5/g;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l()Z
    .locals 1

    const-string v0, "hideNavigationBar"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    const-string v0, "hideTabBar"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public makeRealPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/y;->Q:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n()Lcom/deepe/stable/d5/l;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "navigationBar"

    .line 4
    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 8
    :cond_1
    new-instance v3, Lcom/deepe/stable/d5/l;

    invoke-direct {v3, v0}, Lcom/deepe/stable/d5/l;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    iput-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v4, "background"

    const-string v5, "#FFF"

    .line 9
    invoke-interface {v1, v4, v5}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/deepe/stable/d5/i;->a:Ljava/lang/String;

    .line 10
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v4, "shadow"

    invoke-interface {v1, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, -0x222223

    invoke-static {v4, v5}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/deepe/stable/d5/i;->b:I

    .line 11
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v4, "color"

    invoke-interface {v1, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, -0x1000000

    invoke-static {v5, v6}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v5

    iput v5, v3, Lcom/deepe/stable/d5/i;->c:I

    .line 12
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v5, "blurEffect"

    invoke-interface {v1, v5}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/deepe/stable/d5/l;->l:Z

    .line 13
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v5, "hideBackButton"

    invoke-interface {v1, v5}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/deepe/stable/d5/l;->m:Z

    .line 14
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const/16 v5, 0x2d

    const-string v6, "height"

    invoke-interface {v1, v6, v5}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v3, Lcom/deepe/stable/d5/i;->h:I

    .line 15
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const/16 v5, 0x11

    const-string v6, "fontSize"

    invoke-interface {v1, v6, v5}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v3, Lcom/deepe/stable/d5/i;->e:I

    .line 16
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v7, "fontFamily"

    invoke-interface {v1, v7, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 17
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v8, "fontWeight"

    invoke-interface {v1, v8}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v9

    iput v9, v3, Lcom/deepe/stable/d5/i;->f:I

    .line 18
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    const-string v9, "title"

    invoke-virtual {v0, v9}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    const-string v3, "backButtonTitle"

    .line 19
    invoke-interface {v1, v3}, Lcom/deepe/stable/e5/b;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 20
    iget-object v9, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    invoke-interface {v1, v3}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/deepe/stable/d5/l;->k:Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_2
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    iget-object v9, v0, Lcom/deepe/stable/g5/v;->F:Ljava/lang/String;

    iput-object v9, v3, Lcom/deepe/stable/d5/l;->k:Ljava/lang/String;

    :goto_0
    const-string v3, "backButton"

    .line 24
    invoke-interface {v1, v3}, Lcom/deepe/stable/e5/b;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v3

    const-string v9, "iconPath"

    if-eqz v3, :cond_3

    .line 26
    new-instance v10, Lcom/deepe/stable/d5/j;

    invoke-direct {v10, v0}, Lcom/deepe/stable/d5/j;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 27
    invoke-interface {v3, v9}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/deepe/stable/d5/y;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    .line 28
    iget-object v3, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    iput-object v10, v3, Lcom/deepe/stable/d5/l;->n:Lcom/deepe/stable/d5/j;

    :cond_3
    const-string v3, "leftButtons"

    .line 30
    invoke-interface {v1, v3}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v3

    const-string v11, "scale"

    const-string v12, "text"

    if-eqz v3, :cond_5

    .line 31
    invoke-interface {v3}, Lcom/deepe/stable/v4/c;->length()I

    move-result v14

    if-lez v14, :cond_5

    .line 32
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    .line 33
    :goto_1
    invoke-interface {v3}, Lcom/deepe/stable/v4/c;->length()I

    move-result v13

    if-ge v15, v13, :cond_4

    .line 34
    invoke-interface {v3, v15}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v13

    .line 35
    new-instance v10, Lcom/deepe/stable/d5/k;

    invoke-direct {v10, v0}, Lcom/deepe/stable/d5/k;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 36
    invoke-interface {v13, v12}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    .line 37
    invoke-interface {v13, v6, v5}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v10, Lcom/deepe/stable/d5/i;->e:I

    const/4 v2, 0x0

    .line 38
    invoke-interface {v13, v7, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 39
    invoke-interface {v13, v8}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/deepe/stable/d5/i;->f:I

    .line 40
    invoke-interface {v13, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    iget v5, v5, Lcom/deepe/stable/d5/i;->c:I

    invoke-static {v2, v5}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v10, Lcom/deepe/stable/d5/i;->c:I

    .line 41
    invoke-interface {v13, v9}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/deepe/stable/d5/y;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    const/4 v2, 0x4

    .line 42
    invoke-interface {v13, v11, v2}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v10, Lcom/deepe/stable/d5/k;->n:I

    .line 43
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    const/16 v5, 0x11

    goto :goto_1

    .line 45
    :cond_4
    iget-object v2, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    iput-object v14, v2, Lcom/deepe/stable/d5/l;->o:Ljava/util/List;

    :cond_5
    const-string v2, "rightButtons"

    .line 47
    invoke-interface {v1, v2}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 48
    invoke-interface {v1}, Lcom/deepe/stable/v4/c;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 50
    :goto_2
    invoke-interface {v1}, Lcom/deepe/stable/v4/c;->length()I

    move-result v3

    if-ge v13, v3, :cond_6

    .line 51
    invoke-interface {v1, v13}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v3

    .line 52
    new-instance v5, Lcom/deepe/stable/d5/k;

    invoke-direct {v5, v0}, Lcom/deepe/stable/d5/k;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    .line 53
    invoke-interface {v3, v12}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    const/16 v10, 0x11

    .line 54
    invoke-interface {v3, v6, v10}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v14

    iput v14, v5, Lcom/deepe/stable/d5/i;->e:I

    const/4 v14, 0x0

    .line 55
    invoke-interface {v3, v7, v14}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v5, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 56
    invoke-interface {v3, v8}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v15

    iput v15, v5, Lcom/deepe/stable/d5/i;->f:I

    .line 57
    invoke-interface {v3, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    iget v10, v10, Lcom/deepe/stable/d5/i;->c:I

    invoke-static {v15, v10}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v10

    iput v10, v5, Lcom/deepe/stable/d5/i;->c:I

    .line 58
    invoke-interface {v3, v9}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/deepe/stable/d5/y;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    const/4 v10, 0x4

    .line 59
    invoke-interface {v3, v11, v10}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v5, Lcom/deepe/stable/d5/k;->n:I

    .line 60
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 62
    :cond_6
    iget-object v1, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    iput-object v2, v1, Lcom/deepe/stable/d5/l;->p:Ljava/util/List;

    .line 64
    :cond_7
    iget-object v1, v0, Lcom/deepe/stable/d5/y;->P:Lcom/deepe/stable/d5/l;

    return-object v1
.end method

.method public o()Lcom/deepe/stable/d5/m;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabBar"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 5
    invoke-interface {v0}, Lcom/deepe/stable/e5/b;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 8
    :cond_1
    new-instance v2, Lcom/deepe/stable/d5/m;

    invoke-direct {v2, p0}, Lcom/deepe/stable/d5/m;-><init>(Lcom/deepe/stable/d5/y;)V

    iput-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v3, "background"

    const-string v4, "#FFF"

    .line 9
    invoke-interface {v0, v3, v4}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/deepe/stable/d5/i;->a:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v3, "shadow"

    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, -0x222223

    invoke-static {v3, v4}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/deepe/stable/d5/i;->b:I

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v3, "color"

    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x1000000

    invoke-static {v3, v4}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/deepe/stable/d5/i;->c:I

    .line 12
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v3, "selectedColor"

    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/deepe/stable/d5/y;->a(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/deepe/stable/d5/i;->d:I

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v3, "index"

    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/deepe/stable/d5/m;->n:I

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const/4 v4, 0x1

    const-string v5, "scrollEnabled"

    invoke-interface {v0, v5, v4}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v2, Lcom/deepe/stable/d5/m;->k:Z

    .line 15
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const/4 v4, 0x0

    const-string v5, "preload"

    invoke-interface {v0, v5, v4}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, Lcom/deepe/stable/d5/m;->l:I

    .line 16
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v5, "animated"

    invoke-interface {v0, v5}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v2, Lcom/deepe/stable/d5/m;->m:Z

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    invoke-interface {v0, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/deepe/stable/d5/m;->n:I

    .line 18
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const/16 v3, 0x36

    const-string v5, "height"

    invoke-interface {v0, v5, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/deepe/stable/d5/i;->h:I

    .line 19
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const/16 v3, 0xa

    const-string v5, "fontSize"

    invoke-interface {v0, v5, v3}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/deepe/stable/d5/i;->e:I

    .line 20
    iget-object v2, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v3, "fontFamily"

    invoke-interface {v0, v3, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const-string v2, "fontWeight"

    invoke-interface {v0, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/deepe/stable/d5/y;->d(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/deepe/stable/d5/i;->f:I

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    const/4 v2, -0x1

    const-string v3, "textOffset"

    invoke-interface {v0, v3, v2}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/deepe/stable/d5/m;->o:I

    const-string v1, "list"

    .line 24
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v4

    .line 27
    :goto_0
    invoke-interface {v1}, Lcom/deepe/stable/v4/c;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 28
    invoke-interface {v1, v3}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v5

    .line 29
    new-instance v6, Lcom/deepe/stable/d5/k;

    invoke-direct {v6, p0}, Lcom/deepe/stable/d5/k;-><init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    const-string v7, "text"

    .line 30
    invoke-interface {v5, v7}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/deepe/stable/d5/i;->i:Ljava/lang/String;

    .line 31
    iget-object v7, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    iget v8, v7, Lcom/deepe/stable/d5/i;->h:I

    iput v8, v6, Lcom/deepe/stable/d5/i;->h:I

    .line 32
    iget v8, v7, Lcom/deepe/stable/d5/i;->e:I

    iput v8, v6, Lcom/deepe/stable/d5/i;->e:I

    .line 33
    iget-object v8, v7, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    iput-object v8, v6, Lcom/deepe/stable/d5/i;->g:Ljava/lang/String;

    .line 34
    iget v8, v7, Lcom/deepe/stable/d5/i;->f:I

    iput v8, v6, Lcom/deepe/stable/d5/i;->f:I

    .line 35
    iget v7, v7, Lcom/deepe/stable/d5/m;->o:I

    iput v7, v6, Lcom/deepe/stable/d5/k;->m:I

    const-string v7, "iconPath"

    .line 36
    invoke-interface {v5, v7}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/deepe/stable/d5/y;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/deepe/stable/d5/k;->k:Ljava/lang/String;

    const-string v7, "selectedIconPath"

    .line 37
    invoke-interface {v5, v7}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/deepe/stable/d5/y;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/deepe/stable/d5/k;->l:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v8, "scale"

    .line 38
    invoke-interface {v5, v8, v7}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v6, Lcom/deepe/stable/d5/k;->n:I

    .line 39
    iget-object v5, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    iget v7, v5, Lcom/deepe/stable/d5/i;->c:I

    iput v7, v6, Lcom/deepe/stable/d5/i;->c:I

    .line 40
    iget v5, v5, Lcom/deepe/stable/d5/i;->d:I

    iput v5, v6, Lcom/deepe/stable/d5/i;->d:I

    .line 41
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    iput-object v2, v1, Lcom/deepe/stable/d5/m;->q:Ljava/util/List;

    :cond_3
    const-string v1, "frames"

    .line 46
    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 47
    invoke-interface {v0}, Lcom/deepe/stable/v4/c;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    :goto_1
    invoke-interface {v0}, Lcom/deepe/stable/v4/c;->length()I

    move-result v2

    if-ge v4, v2, :cond_4

    .line 50
    invoke-interface {v0, v4}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v2

    .line 51
    new-instance v3, Lcom/deepe/stable/g5/g;

    invoke-direct {v3, v2}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;)V

    const-string v5, "title"

    .line 52
    invoke-interface {v2, v5}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/deepe/stable/g5/v;->G:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setJsBridge(Lcom/deepe/stable/v4/d;)V

    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    iput-object v1, v0, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    .line 58
    :cond_5
    iget-object v0, p0, Lcom/deepe/stable/d5/y;->O:Lcom/deepe/stable/d5/m;

    return-object v0

    :cond_6
    :goto_2
    return-object v1
.end method

.method public p()Ljava/lang/String;
    .locals 2

    const-string v0, "title"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/deepe/stable/d5/m;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/g5/g;

    .line 5
    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
