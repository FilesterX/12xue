.class public Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/e5/b;


# instance fields
.field private a:I

.field private b:Lcom/deepe/stable/v4/d;

.field private c:Lcom/deepe/stable/e5/b;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Lcom/deepe/stable/e5/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    .line 23
    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p2, "cbId"

    .line 27
    invoke-interface {p1, p2, v0}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    const-string p2, "arg"

    .line 28
    invoke-interface {p1, p2}, Lcom/deepe/stable/e5/b;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    .line 32
    :goto_0
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    return-void
.end method

.method public static dipToPix(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result p0

    return p0
.end method

.method protected static final parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/v4/a;->b(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p0

    return-object p0
.end method

.method public static pixToDip(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result p0

    return p0
.end method

.method private useAble()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public asJSONObject()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/e5/b;->asJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final async()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    const-string v1, "sync"

    invoke-interface {v0, v1}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public callbackAble()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->useAble()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final empty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final error(Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    invoke-static {p1, p2, v0, p3}, Lcom/deepe/stable/y4/c;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->evaluateScript(Ljava/lang/String;)V

    return-void
.end method

.method public final error(Lorg/json/JSONObject;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method protected evaluateScript(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->evaluateScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method protected evaluateScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->callbackAble()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/v4/d;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    .line 4
    :cond_0
    sget-boolean p2, Lcom/deepe/stable/k4/a;->b:Z

    if-eqz p2, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ModuleContext callback is unable: useAble="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->useAble()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final get()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->asJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getJSONContext()Lcom/deepe/stable/e5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    return-object v0
.end method

.method public final getJsBridge()Lcom/deepe/stable/v4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final has(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->has(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    invoke-static {v0}, Lcom/deepe/stable/y4/c;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->evaluateScript(Ljava/lang/String;)V

    return-void
.end method

.method public final isNull(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/e5/b;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public makeAbsUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->d:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    .line 5
    :cond_1
    invoke-static {v0, p1}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public makeRealPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->useAble()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    invoke-interface {v0}, Lcom/deepe/stable/v4/d;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;
    .locals 1

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/u4/x;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/u4/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/u4/x;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeAbsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p2, :cond_3

    :goto_0
    return-object p1

    .line 20
    :cond_3
    invoke-static {p1, p2}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public opt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final optArray(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/r3/j;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final optBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final optBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public final optDouble(Ljava/lang/String;)D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public final optDouble(Ljava/lang/String;D)D
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/e5/b;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public final optInt(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final optInt(Ljava/lang/String;I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public final optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/v4/b;->a(Lorg/json/JSONArray;)Lcom/deepe/stable/v4/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final optLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final optLong(Ljava/lang/String;J)J
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/deepe/stable/e5/b;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p2
.end method

.method public final optObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final optString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/e5/b;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setBaseUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->d:Ljava/lang/String;

    return-void
.end method

.method public final setJsBridge(Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->b:Lcom/deepe/stable/v4/d;

    return-void
.end method

.method public final success(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    invoke-static {p1, v0, p2, p3}, Lcom/deepe/stable/y4/c;->a(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->evaluateScript(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p2, p1}, Lcom/deepe/stable/r3/j;->a(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final success(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final success(Lorg/json/JSONObject;Z)V
    .locals 1

    .line 8
    :try_start_0
    iget v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->a:I

    invoke-static {p1, v0, p2}, Lcom/deepe/stable/y4/c;->a(Lorg/json/JSONObject;IZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->evaluateScript(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p2, p1}, Lcom/deepe/stable/r3/j;->a(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->c:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
