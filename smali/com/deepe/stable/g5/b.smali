.class public Lcom/deepe/stable/g5/b;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# instance fields
.field public e:Lcom/deepe/stable/u4/a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;)V

    .line 3
    invoke-direct {p0, p3}, Lcom/deepe/stable/g5/b;->a(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/g5/b;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    return-void
.end method

.method private a(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/a;->b()Lcom/deepe/stable/u4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    return-void

    :cond_0
    const-string v0, "animation"

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string p1, "type"

    .line 7
    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "subType"

    .line 8
    invoke-interface {v0, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "duration"

    .line 9
    invoke-interface {v0, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssTime(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    :cond_1
    double-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const-wide/16 v2, 0x12c

    .line 18
    :cond_2
    invoke-static {p1, v1, v2, v3}, Lcom/deepe/stable/u4/a;->a(IIJ)Lcom/deepe/stable/u4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/a;->a(Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 22
    invoke-static {}, Lcom/deepe/stable/u4/a;->b()Lcom/deepe/stable/u4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    return-void

    .line 24
    :cond_4
    invoke-static {}, Lcom/deepe/stable/u4/a;->a()Lcom/deepe/stable/u4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const-string v0, "animation"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public d()Lcom/deepe/stable/u4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    invoke-static {v0}, Lcom/deepe/stable/x4/b;->a(Lcom/deepe/stable/u4/a;)Lcom/deepe/stable/u4/b;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/a;->a()Lcom/deepe/stable/u4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/a;->b()Lcom/deepe/stable/u4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u4/a;->f()V

    return-void
.end method
