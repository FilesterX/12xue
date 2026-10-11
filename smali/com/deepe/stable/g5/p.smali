.class public Lcom/deepe/stable/g5/p;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# instance fields
.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/g5/p;->c()V

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "visible"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/deepe/stable/g5/p;->e:Z

    const-string v1, "loadingImg"

    .line 2
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->f:Ljava/lang/String;

    const-string v1, "bgColor"

    .line 3
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "rgb(187, 236, 153, 255)"

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/g5/p;->h:I

    const-string v1, "textColor"

    .line 8
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "rgb(109, 128, 153)"

    .line 12
    :cond_1
    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/deepe/stable/g5/p;->g:I

    const-string v1, "textDown"

    .line 13
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->i:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    sget-object v1, Lcom/deepe/stable/k2/b;->T:Ljava/lang/String;

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->i:Ljava/lang/String;

    :cond_2
    const-string v1, "textUp"

    .line 17
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->j:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    sget-object v1, Lcom/deepe/stable/k2/b;->U:Ljava/lang/String;

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->j:Ljava/lang/String;

    :cond_3
    const-string v1, "textLoading"

    .line 21
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->k:Ljava/lang/String;

    .line 22
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    sget-object v1, Lcom/deepe/stable/k2/b;->V:Ljava/lang/String;

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->k:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x0

    const-string v2, "textTime"

    .line 25
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/p;->l:Ljava/lang/String;

    const-string v1, "showTime"

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/p;->m:Z

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/g5/p;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/p;->f:Ljava/lang/String;

    return-void
.end method
