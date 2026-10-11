.class public Lcom/deepe/stable/g5/q;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/g5/q;->c()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "name"

    .line 4
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/q;->e:Ljava/lang/String;

    const-string v0, "frameName"

    .line 5
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/q;->f:Ljava/lang/String;

    const-string v0, "script"

    .line 6
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/q;->g:Ljava/lang/String;

    return-void
.end method
