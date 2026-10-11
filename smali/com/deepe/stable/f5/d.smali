.class Lcom/deepe/stable/f5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/deepe/stable/e5/b;)Lcom/deepe/stable/t2/d;
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/t2/d;

    invoke-direct {v0}, Lcom/deepe/stable/t2/d;-><init>()V

    if-eqz p0, :cond_1

    const-string v1, "title"

    .line 3
    invoke-interface {p0, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/t2/d;->a:Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    const-string v2, "cancelTitle"

    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/t2/d;->c:Ljava/lang/String;

    const-string v1, "destructiveTitle"

    .line 5
    invoke-interface {p0, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/t2/d;->b:Ljava/lang/String;

    const-string v1, "buttons"

    .line 6
    invoke-interface {p0, v1}, Lcom/deepe/stable/e5/b;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/deepe/stable/v4/c;->length()I

    move-result v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-interface {p0, v3}, Lcom/deepe/stable/v4/c;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iput-object v2, v0, Lcom/deepe/stable/t2/d;->d:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/deepe/stable/e5/b;)Lcom/deepe/stable/t2/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/t2/g;

    invoke-direct {v0}, Lcom/deepe/stable/t2/g;-><init>()V

    if-eqz p0, :cond_5

    const/4 v1, 0x0

    const-string v2, "layerColor"

    .line 3
    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/t2/g;->a:I

    :cond_0
    const-string v2, "itemNormalColor"

    .line 7
    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/t2/g;->b:I

    :cond_1
    const-string v2, "itemPressColor"

    .line 11
    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 13
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/t2/g;->c:I

    :cond_2
    const-string v2, "fontNormalColor"

    .line 15
    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 17
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/t2/g;->d:I

    :cond_3
    const-string v2, "fontPressColor"

    .line 19
    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 21
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/deepe/stable/t2/g;->e:I

    :cond_4
    const-string v2, "titleFontColor"

    .line 23
    invoke-interface {p0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 25
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssColor(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/deepe/stable/t2/g;->f:I

    :cond_5
    return-object v0
.end method
