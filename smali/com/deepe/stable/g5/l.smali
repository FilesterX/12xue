.class public Lcom/deepe/stable/g5/l;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/g5/l;->c()V

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput v1, p0, Lcom/deepe/stable/g5/l;->j:I

    .line 3
    iput v2, p0, Lcom/deepe/stable/g5/l;->k:I

    return-void

    :cond_0
    const-string v0, "sourceType"

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->e:I

    const-string v0, "encodingType"

    .line 7
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->f:I

    const-string v0, "mediaValue"

    .line 8
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->g:I

    const-string v0, "destinationType"

    .line 9
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->h:I

    const-string v0, "allowEdit"

    .line 10
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/l;->i:Z

    const-string v0, "quality"

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->j:I

    const-string v0, "videoQuality"

    .line 12
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->k:I

    const-string v0, "saveToPhotoAlbum"

    .line 13
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/g5/l;->l:Z

    const-string v0, "targetWidth"

    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->m:I

    const-string v0, "targetHeight"

    .line 15
    invoke-virtual {p0, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/l;->n:I

    const/4 v0, 0x0

    const-string v1, "groupName"

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/l;->o:Ljava/lang/String;

    .line 18
    iget v0, p0, Lcom/deepe/stable/g5/l;->m:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/deepe/stable/g5/l;->n:I

    :goto_0
    iput v0, p0, Lcom/deepe/stable/g5/l;->m:I

    .line 19
    iget v1, p0, Lcom/deepe/stable/g5/l;->n:I

    if-eqz v1, :cond_2

    move v0, v1

    :cond_2
    iput v0, p0, Lcom/deepe/stable/g5/l;->n:I

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/g5/l;->g:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/g5/l;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/g5/l;->j:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/g5/l;->m:I

    iget v1, p0, Lcom/deepe/stable/g5/l;->n:I

    mul-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/g5/l;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/g5/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/g5/l;->m:I

    iget v1, p0, Lcom/deepe/stable/g5/l;->n:I

    mul-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
