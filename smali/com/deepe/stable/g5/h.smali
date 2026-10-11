.class public Lcom/deepe/stable/g5/h;
.super Lcom/deepe/stable/g5/g;
.source "SourceFile"


# instance fields
.field public T:Ljava/lang/String;

.field public U:Z

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/g5/g;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/deepe/stable/s4/i$b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/e5/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/g5/h;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/g5/h;->j()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/g5/h;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, "name"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/h;->T:Ljava/lang/String;

    const-string v0, "scroll"

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/h;->U:Z

    const-string v0, "reload"

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/h;->X:Z

    const-string v0, "index"

    .line 7
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/h;->V:I

    const/4 v0, 0x1

    const-string v1, "scrollEnabled"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/deepe/stable/g5/h;->Y:Z

    const-string v1, "background"

    .line 9
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    const-string v1, "preload"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/h;->W:I

    const-string v0, "frames"

    .line 11
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Lcom/deepe/stable/v4/c;->length()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-lez v2, :cond_3

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    :goto_1
    if-ge v1, v2, :cond_3

    .line 16
    invoke-interface {v0, v1}, Lcom/deepe/stable/v4/c;->a(I)Lcom/deepe/stable/e5/b;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 20
    :cond_2
    new-instance v4, Lcom/deepe/stable/g5/g;

    invoke-direct {v4, v3}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;)V

    .line 21
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getJsBridge()Lcom/deepe/stable/v4/d;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setJsBridge(Lcom/deepe/stable/v4/d;)V

    .line 22
    iget-object v3, p0, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/g5/g;

    .line 4
    invoke-virtual {v1, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g5/h;->Z:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/g5/g;

    .line 4
    invoke-virtual {v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
