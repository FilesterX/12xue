.class public Lcom/deepe/stable/g5/d;
.super Lcom/deepe/stable/g5/v;
.source "SourceFile"


# instance fields
.field public O:Lcom/deepe/stable/g5/v;

.field public P:Lcom/deepe/stable/g5/v;

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/g5/v;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/g5/d;->S:Z

    .line 3
    iput-boolean v0, p0, Lcom/deepe/stable/g5/d;->T:Z

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/g5/d;->U:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 1

    .line 5
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/g5/d;->S:Z

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/g5/d;->T:Z

    .line 8
    iput-boolean p1, p0, Lcom/deepe/stable/g5/d;->U:Z

    .line 16
    invoke-direct {p0, p2}, Lcom/deepe/stable/g5/d;->a(Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method private a(Lcom/deepe/stable/v4/d;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const-string v1, "slidToOpenPane"

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/deepe/stable/g5/d;->S:Z

    const-string v1, "slidToClosePane"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/deepe/stable/g5/d;->T:Z

    const-string v1, "tapToClosePane"

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/d;->U:Z

    const-string v0, "leftPane"

    .line 7
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x3c

    const-string v3, "edge"

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0, v3, v2}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->dipToPix(I)I

    move-result v4

    iput v4, p0, Lcom/deepe/stable/g5/d;->Q:I

    .line 10
    new-instance v4, Lcom/deepe/stable/g5/v;

    invoke-direct {v4, v0, p1, v1}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    iput-object v4, p0, Lcom/deepe/stable/g5/d;->O:Lcom/deepe/stable/g5/v;

    :cond_1
    const-string v0, "rightPane"

    .line 12
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0, v3, v2}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->dipToPix(I)I

    move-result v2

    iput v2, p0, Lcom/deepe/stable/g5/d;->R:I

    .line 15
    new-instance v2, Lcom/deepe/stable/g5/v;

    invoke-direct {v2, v0, p1, v1}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    iput-object v2, p0, Lcom/deepe/stable/g5/d;->P:Lcom/deepe/stable/g5/v;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 1

    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/g5/d;->O:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g5/d;->P:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    :cond_1
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/d;->O:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/deepe/stable/g5/d;->P:Lcom/deepe/stable/g5/v;

    if-nez v1, :cond_0

    .line 2
    iget v0, p0, Lcom/deepe/stable/g5/d;->Q:I

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/g5/d;->P:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lcom/deepe/stable/g5/d;->R:I

    return v0

    .line 7
    :cond_1
    iget v0, p0, Lcom/deepe/stable/g5/d;->Q:I

    return v0
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g5/d;->O:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g5/d;->P:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
