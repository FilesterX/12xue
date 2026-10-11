.class public Lcom/deepe/stable/g5/r;
.super Lcom/deepe/stable/g5/v;
.source "SourceFile"


# instance fields
.field public O:I

.field public P:I

.field public Q:I

.field public R:Lcom/deepe/stable/g5/v;

.field public S:Lcom/deepe/stable/g5/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/g5/v;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    .line 3
    invoke-direct {p0, p2}, Lcom/deepe/stable/g5/r;->a(Lcom/deepe/stable/v4/d;)V

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/u4/a;->f()V

    :cond_0
    return-void
.end method

.method private a(Lcom/deepe/stable/v4/d;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "leftEdge"

    const/16 v1, 0x3c

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v2

    iput v2, p0, Lcom/deepe/stable/g5/r;->P:I

    const-string v2, "rightEdge"

    .line 5
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v3

    iput v3, p0, Lcom/deepe/stable/g5/r;->Q:I

    const-string v3, "type"

    .line 6
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/deepe/stable/g5/r;->O:I

    const-string v3, "fixedPane"

    .line 7
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    new-instance v5, Lcom/deepe/stable/g5/v;

    invoke-direct {v5, v3, p1, v4}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    iput-object v5, p0, Lcom/deepe/stable/g5/r;->R:Lcom/deepe/stable/g5/v;

    :cond_1
    const-string v3, "slidPane"

    .line 11
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    new-instance v5, Lcom/deepe/stable/g5/v;

    invoke-direct {v5, v3, p1, v4}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    iput-object v5, p0, Lcom/deepe/stable/g5/r;->S:Lcom/deepe/stable/g5/v;

    :cond_2
    const-string p1, "slidPaneStyle"

    .line 15
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/r;->P:I

    .line 18
    invoke-interface {p1, v2, v1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->dipToPix(I)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/g5/r;->Q:I

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 1

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 20
    iget-object v0, p0, Lcom/deepe/stable/g5/r;->R:Lcom/deepe/stable/g5/v;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/g5/r;->S:Lcom/deepe/stable/g5/v;

    invoke-virtual {v0, p1, p2, p3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/g5/r;->R:Lcom/deepe/stable/g5/v;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g5/r;->S:Lcom/deepe/stable/g5/v;

    invoke-virtual {v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    return-void
.end method
