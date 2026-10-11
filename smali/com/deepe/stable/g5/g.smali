.class public Lcom/deepe/stable/g5/g;
.super Lcom/deepe/stable/g5/v;
.source "SourceFile"


# instance fields
.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lcom/deepe/stable/u4/h;

.field public S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/e5/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/g5/g;->j()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/u4/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/u4/h;-><init>(Lcom/deepe/stable/e5/b;)V

    iput-object v0, p0, Lcom/deepe/stable/g5/g;->R:Lcom/deepe/stable/u4/h;

    return-void

    :cond_0
    const-string v0, "from"

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/g;->P:Ljava/lang/String;

    const-string v0, "to"

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/g;->Q:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "bounces"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/v;->j:Z

    const/4 v0, 0x0

    const-string v1, "hidden"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/g;->O:Z

    const-string v0, "fixedOn"

    .line 9
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/g;->S:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/deepe/stable/u4/h;

    const-string v1, "rect"

    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/u4/h;-><init>(Lcom/deepe/stable/e5/b;)V

    iput-object v0, p0, Lcom/deepe/stable/g5/g;->R:Lcom/deepe/stable/u4/h;

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/g5/g;->S:Ljava/lang/String;

    const-string v2, "ui_window"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u4/h;->a(Z)V

    return-void
.end method


# virtual methods
.method public l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/g;->S:Ljava/lang/String;

    const-string v1, "ui_widget"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepe/stable/g5/g;->S:Ljava/lang/String;

    const-string v1, "ui_app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/g;->R:Lcom/deepe/stable/u4/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
