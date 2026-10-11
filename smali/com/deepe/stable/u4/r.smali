.class public Lcom/deepe/stable/u4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/deepe/stable/u4/r;->c:I

    .line 8
    iput p1, p0, Lcom/deepe/stable/u4/r;->a:I

    return-void
.end method

.method public static a()Lcom/deepe/stable/u4/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/u4/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/u4/r;-><init>(I)V

    return-object v0
.end method

.method public static a(ZLcom/deepe/stable/e5/b;)Lcom/deepe/stable/u4/r;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string p0, "type"

    .line 2
    invoke-interface {p1, p0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 5
    new-instance v2, Lcom/deepe/stable/u4/r;

    invoke-direct {v2, p0}, Lcom/deepe/stable/u4/r;-><init>(I)V

    const-string p0, "title"

    .line 6
    invoke-interface {p1, p0, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/deepe/stable/u4/r;->d:Ljava/lang/String;

    const-string p0, "text"

    .line 7
    invoke-interface {p1, p0, v0}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/deepe/stable/u4/r;->e:Ljava/lang/String;

    const-string p0, "modal"

    .line 8
    invoke-interface {p1, p0, v1}, Lcom/deepe/stable/e5/b;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v2, Lcom/deepe/stable/u4/r;->f:Z

    return-object v2

    :cond_0
    if-ne p0, v1, :cond_1

    .line 10
    new-instance v0, Lcom/deepe/stable/u4/r;

    invoke-direct {v0, p0}, Lcom/deepe/stable/u4/r;-><init>(I)V

    const-string p0, "color"

    const-string v1, "#33B5E5"

    .line 11
    invoke-interface {p1, p0, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseColor(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/deepe/stable/u4/r;->b:I

    const-string p0, "height"

    .line 13
    invoke-interface {p1, p0}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-interface {p1, p0}, Lcom/deepe/stable/e5/b;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/deepe/stable/u4/r;->c:I

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 19
    invoke-static {}, Lcom/deepe/stable/u4/r;->a()Lcom/deepe/stable/u4/r;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static b()Lcom/deepe/stable/u4/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/u4/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/deepe/stable/u4/r;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/u4/r;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
