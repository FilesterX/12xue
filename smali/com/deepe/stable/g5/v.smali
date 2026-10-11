.class public Lcom/deepe/stable/g5/v;
.super Lcom/deepe/stable/g5/b;
.source "SourceFile"


# static fields
.field public static final M:I

.field static N:I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Ljava/lang/Integer;

.field public J:Lcom/deepe/stable/g5/g;

.field public K:Z

.field public L:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Lcom/deepe/stable/e5/c;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lcom/deepe/stable/u4/r;

.field public z:Lcom/deepe/stable/r3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    const/16 v0, 0x64

    goto :goto_1

    :cond_1
    const/16 v1, 0xe

    if-lt v0, v1, :cond_2

    :goto_0
    const/16 v0, 0x30

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    :goto_1
    sput v0, Lcom/deepe/stable/g5/v;->M:I

    const/4 v0, 0x0

    .line 269
    sput v0, Lcom/deepe/stable/g5/v;->N:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/g5/b;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->r:Z

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->s:Z

    .line 7
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->t:Z

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/deepe/stable/g5/v;->B:I

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->H:Z

    .line 32
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->K:Z

    .line 33
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->L:Z

    .line 49
    invoke-direct {p0}, Lcom/deepe/stable/g5/v;->j()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;Z)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->parse(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/g5/v;-><init>(Lcom/deepe/stable/e5/b;Lcom/deepe/stable/v4/d;Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "?"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/deepe/stable/e5/c;->b(Ljava/lang/String;)Lcom/deepe/stable/e5/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/e5/c;)V

    :cond_0
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/deepe/stable/g5/v;->N:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/deepe/stable/g5/v;->N:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "emptyNameWin_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/deepe/stable/g5/v;->N:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "name"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "url"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    const-string v1, "data"

    .line 6
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/v;->h:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/deepe/stable/e5/c;

    const-string v2, "pageParam"

    invoke-virtual {p0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/e5/c;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/deepe/stable/g5/v;->q:Lcom/deepe/stable/e5/c;

    const/4 v1, 0x0

    const-string v2, "bounces"

    .line 8
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/deepe/stable/g5/v;->j:Z

    const/4 v2, 0x1

    const-string v3, "opaque"

    .line 9
    invoke-virtual {p0, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->k:Z

    const-string v3, "hidden"

    .line 10
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->i:Z

    const-string v3, "forceShow"

    .line 11
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->D:Z

    const-string v3, "traceing"

    .line 12
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->E:Z

    const-string v3, "navigateToOpen"

    .line 13
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->K:Z

    const-string v3, "reload"

    .line 14
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->u:Z

    const-string v3, "scaleEnabled"

    .line 15
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->l:Z

    const-string v3, "allowAccessFromFile"

    .line 16
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->m:Z

    .line 17
    sget v3, Lcom/deepe/stable/g5/v;->M:I

    const-string v4, "delay"

    invoke-virtual {p0, v4, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/deepe/stable/g5/v;->v:I

    const-string v3, "tablayout"

    .line 18
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->L:Z

    const-string v3, "avm"

    .line 19
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->H:Z

    const-string v3, "singleInstance"

    .line 20
    invoke-virtual {p0, v3, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->C:Z

    const-string v3, "softInputMode"

    .line 21
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/deepe/stable/d3/i;->a(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/deepe/stable/g5/v;->A:I

    const-string v3, "bgColor"

    .line 22
    invoke-virtual {p0, v3, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "bg"

    .line 24
    invoke-virtual {p0, v3, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    :cond_1
    const-string v3, "colorEdgeEffect"

    .line 26
    invoke-virtual {p0, v3, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 28
    invoke-static {v3}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lcom/deepe/stable/g5/v;->I:Ljava/lang/Integer;

    :cond_2
    const-string v3, "overScrollMode"

    .line 30
    invoke-virtual {p0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/deepe/stable/g5/v;->B:I

    const-string v3, "vScrollBarEnabled"

    .line 31
    invoke-virtual {p0, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->r:Z

    const-string v3, "hScrollBarEnabled"

    .line 32
    invoke-virtual {p0, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/deepe/stable/g5/v;->s:Z

    const-string v3, "statusBarAppearance"

    .line 33
    invoke-virtual {p0, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/deepe/stable/g5/v;->t:Z

    const-string v2, "allowEdit"

    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/deepe/stable/g5/v;->n:Z

    const-string v2, "scrollToTop"

    .line 35
    invoke-virtual {p0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/deepe/stable/g5/v;->o:Z

    const-string v2, "customRefreshHeader"

    .line 36
    invoke-virtual {p0, v2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->w:Ljava/lang/String;

    const-string v0, "defaultRefreshHeader"

    const-string v2, "pull"

    .line 37
    invoke-virtual {p0, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->x:Ljava/lang/String;

    const-string v0, "showProgress"

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "progress"

    .line 39
    invoke-virtual {p0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/deepe/stable/u4/r;->a(ZLcom/deepe/stable/e5/b;)Lcom/deepe/stable/u4/r;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->y:Lcom/deepe/stable/u4/r;

    const-string v0, "headers"

    .line 41
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/j;->a(Lorg/json/JSONObject;)Lcom/deepe/stable/r3/u;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->z:Lcom/deepe/stable/r3/u;

    const-string v0, "frame"

    .line 43
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONContext(Ljava/lang/String;)Lcom/deepe/stable/e5/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 45
    new-instance v1, Lcom/deepe/stable/g5/g;

    invoke-direct {v1, v0}, Lcom/deepe/stable/g5/g;-><init>(Lcom/deepe/stable/e5/b;)V

    iput-object v1, p0, Lcom/deepe/stable/g5/v;->J:Lcom/deepe/stable/g5/g;

    :cond_3
    :goto_0
    return-void
.end method

.method private k()V
    .locals 3

    const-string v0, ".js"

    .line 1
    iget-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/deepe/stable/g5/v;->b(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->extension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/deepe/stable/a5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->exists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/w4/d;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 28
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 29
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/deepe/stable/s4/c;->a(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1, v0}, Lcom/deepe/stable/s4/c;->b(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/s4/c;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/deepe/stable/e5/c;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->q:Lcom/deepe/stable/e5/c;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0, p1}, Lcom/deepe/stable/e5/c;->a(Lcom/deepe/stable/e5/c;)V

    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/deepe/stable/g5/v;->q:Lcom/deepe/stable/e5/c;

    return-void
.end method

.method public a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/y;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    const-string v1, "url"

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0, v0, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/g5/v;->k()V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    invoke-static {}, Lcom/deepe/stable/a5/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/a5/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->set(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->makeRealPath(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/deepe/stable/a5/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 26
    invoke-direct {p0}, Lcom/deepe/stable/g5/v;->k()V

    .line 27
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public b(Z)Z
    .locals 1

    const-string v0, "hScrollBarEnabled"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lcom/deepe/stable/g5/v;->s:Z

    :cond_0
    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->w:Ljava/lang/String;

    return-object p1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/g5/v;->x:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/deepe/stable/g5/v;->x:Ljava/lang/String;

    const-string v0, "swipe"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "api-swipe"

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/g5/v;->x:Ljava/lang/String;

    return-object p1

    :cond_2
    const-string p1, "pull"

    return-object p1
.end method

.method public c(Z)Z
    .locals 1

    const-string v0, "avm"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lcom/deepe/stable/g5/v;->H:Z

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/n;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public d(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/deepe/stable/u4/r;->a()Lcom/deepe/stable/u4/r;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/v;->y:Lcom/deepe/stable/u4/r;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/deepe/stable/u4/r;->b()Lcom/deepe/stable/u4/r;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/g5/v;->y:Lcom/deepe/stable/u4/r;

    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/g5/v;->L:Z

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "tablayout"

    invoke-virtual {p0, v0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Z)Z
    .locals 1

    const-string v0, "vScrollBarEnabled"

    .line 1
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p1, p0, Lcom/deepe/stable/g5/v;->r:Z

    :cond_0
    return p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/v;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/g5/v;->A:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
