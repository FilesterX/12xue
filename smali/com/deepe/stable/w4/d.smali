.class public Lcom/deepe/stable/w4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/deepe/stable/g5/u;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/w4/g;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/deepe/stable/w4/i;

.field private H:Lcom/deepe/stable/w4/c;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/z3/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

.field private K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

.field private L:Lcom/deepe/stable/w4/a;

.field private M:Z

.field private N:Lcom/deepe/stable/d5/y;

.field private O:Lcom/deepe/stable/g5/v;

.field private P:Z

.field public Q:Lcom/deepe/stable/e5/c;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/Integer;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->l:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/deepe/stable/w4/d;->m:Z

    .line 4
    iput-boolean v1, p0, Lcom/deepe/stable/w4/d;->n:Z

    .line 5
    iput-boolean v1, p0, Lcom/deepe/stable/w4/d;->o:Z

    .line 6
    iput-boolean v1, p0, Lcom/deepe/stable/w4/d;->p:Z

    .line 7
    iput-boolean v1, p0, Lcom/deepe/stable/w4/d;->q:Z

    .line 8
    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->r:Z

    .line 9
    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->s:Z

    .line 10
    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->t:Z

    .line 11
    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->u:Z

    .line 22
    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->A:Z

    .line 44
    iput-boolean v1, p0, Lcom/deepe/stable/w4/d;->M:Z

    .line 53
    new-instance v0, Lcom/deepe/stable/w4/a;

    invoke-direct {v0}, Lcom/deepe/stable/w4/a;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->L:Lcom/deepe/stable/w4/a;

    .line 54
    new-instance v0, Lcom/deepe/stable/w4/c;

    invoke-direct {v0}, Lcom/deepe/stable/w4/c;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 2

    .line 43
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->h()Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    :try_start_0
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->clone()Lcom/deepe/stable/w4/d;

    move-result-object v0

    .line 47
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 48
    iput-object p1, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 55
    new-instance v0, Lcom/deepe/stable/w4/d;

    invoke-direct {v0}, Lcom/deepe/stable/w4/d;-><init>()V

    .line 56
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/deepe/stable/t4/a;->g()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    const-string p1, "1.0.0"

    .line 57
    iput-object p1, v0, Lcom/deepe/stable/w4/d;->e:Ljava/lang/String;

    const-string p1, "name"

    const-string v1, "FromURL"

    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "href"

    const-string v1, ""

    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "author"

    const-string v1, "NativeDeveloper"

    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "file:///android_asset/widget/index.html"

    .line 61
    iput-object p1, v0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    const-string p1, "file:///android_asset/widget/"

    .line 62
    iput-object p1, v0, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    .line 64
    :cond_2
    invoke-virtual {v0, p0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 3

    .line 2
    new-instance v0, Lcom/deepe/stable/w4/d;

    invoke-direct {v0}, Lcom/deepe/stable/w4/d;-><init>()V

    .line 3
    invoke-static {}, Lcom/deepe/stable/t4/a;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    const-string v1, "1.0.0"

    .line 4
    iput-object v1, v0, Lcom/deepe/stable/w4/d;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lcom/deepe/stable/w4/d;->A:Z

    const-string v1, "name"

    const-string v2, "FromURL"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v2, "email"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "href"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author"

    const-string v2, "NativeDeveloper"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/w4/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    const-string p0, "file:///android_asset/widget/index.html"

    .line 11
    iput-object p0, v0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Lcom/deepe/stable/w4/d;->p:Z

    const-string p0, "file:///android_asset/widget/"

    .line 13
    iput-object p0, v0, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/w4/f;->b(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p0

    return-object p0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/deepe/stable/r3/h;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private j()Lcom/deepe/stable/d5/y;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/w4/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    .line 10
    :cond_1
    new-instance v1, Lcom/deepe/stable/d5/y;

    invoke-direct {v1, v0, v2}, Lcom/deepe/stable/d5/y;-><init>(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/UZWebView;)V

    iput-object v1, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    const/4 v0, 0x1

    .line 11
    invoke-virtual {v1, v0}, Lcom/deepe/stable/g5/v;->e(Z)V

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    const-string v1, "root"

    iput-object v1, v0, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/w4/d;->Q:Lcom/deepe/stable/e5/c;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v0, v1}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/e5/c;)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/y;->a(Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/y;->setBaseUrl(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    iget-boolean v1, p0, Lcom/deepe/stable/w4/d;->A:Z

    iget-object v2, p0, Lcom/deepe/stable/w4/d;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/d5/y;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    return-object v0
.end method

.method private k()Lcom/deepe/stable/g5/v;
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    if-eqz v0, :cond_0

    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lcom/deepe/stable/g5/v;

    invoke-direct {v0}, Lcom/deepe/stable/g5/v;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    .line 26
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    const-string v1, "root"

    iput-object v1, v0, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->o()Z

    move-result v1

    iput-boolean v1, v0, Lcom/deepe/stable/g5/v;->H:Z

    .line 29
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->setBaseUrl(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    iget-boolean v1, p0, Lcom/deepe/stable/w4/d;->A:Z

    iget-object v2, p0, Lcom/deepe/stable/w4/d;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/deepe/stable/g5/v;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->Q:Lcom/deepe/stable/e5/c;

    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/g5/v;->a(Lcom/deepe/stable/e5/c;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    return-object v0
.end method

.method private r()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->extension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".js"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    invoke-static {v0}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public a()Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    if-eqz v0, :cond_0

    return-object v0

    .line 90
    :cond_0
    new-instance v0, Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->F:Ljava/util/Hashtable;

    invoke-direct {v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;-><init>(Ljava/util/Hashtable;)V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    .line 91
    iget-object v1, p0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;->appId:Ljava/lang/String;

    const-string v1, "name"

    .line 92
    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;->appName:Ljava/lang/String;

    .line 93
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    iget-object v2, p0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    iput-object v2, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->id:Ljava/lang/String;

    .line 94
    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->name:Ljava/lang/String;

    .line 95
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->version:Ljava/lang/String;

    const-string v1, "description"

    .line 96
    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->description:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    const-string v1, "author"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->author:Ljava/lang/String;

    .line 98
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    const-string v1, "email"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->authorEmail:Ljava/lang/String;

    .line 99
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    const-string v1, "href"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->authorHref:Ljava/lang/String;

    .line 100
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->K:Lcom/uzmap/pkg/uzcore/uzmodule/AppInfo;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->iconPath:Ljava/lang/String;

    .line 101
    iget-object v1, p0, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->widgetPath:Ljava/lang/String;

    .line 102
    iget-boolean v1, p0, Lcom/deepe/stable/w4/d;->s:Z

    iput-boolean v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->debug:Z

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/z3/e$b;

    .line 75
    iget-object v2, v1, Lcom/deepe/stable/z3/e$b;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/z3/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/deepe/stable/z3/e$b;->b:Ljava/lang/String;

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->I:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/deepe/stable/z3/e;->a(Landroid/content/Context;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/deepe/stable/d5/y;)V
    .locals 3

    .line 103
    iput-object p1, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    .line 104
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d5/y;->a(Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    .line 105
    iget-object p1, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    iget-object v0, p0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/d5/y;->setBaseUrl(Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    iget-boolean v0, p0, Lcom/deepe/stable/w4/d;->A:Z

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/deepe/stable/d5/y;->a(ZLjava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)V

    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->P:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->L:Lcom/deepe/stable/w4/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/w4/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->G:Lcom/deepe/stable/w4/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/w4/i;

    invoke-direct {v0}, Lcom/deepe/stable/w4/i;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->G:Lcom/deepe/stable/w4/i;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->G:Lcom/deepe/stable/w4/i;

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/w4/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/w4/j;)V
    .locals 1

    const-string v0, "pageBounce"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepe/stable/w4/d;->l:Z

    :cond_0
    const-string v0, "avm"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->u:Z

    return-void

    :cond_1
    const-string v0, "appBackground"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w4/c;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "windowBackground"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w4/c;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "frameBackgroundColor"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "frameBackground"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v0, "hScrollBarEnabled"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->m:Z

    return-void

    :cond_5
    const-string v0, "vScrollBarEnabled"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->n:Z

    return-void

    :cond_6
    const-string v0, "autoLaunch"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->p:Z

    return-void

    :cond_7
    const-string v0, "autoUpdate"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->q:Z

    return-void

    :cond_8
    const-string v0, "smartUpdate"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 24
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->r:Z

    return-void

    :cond_9
    const-string v0, "debug"

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 26
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->s:Z

    return-void

    :cond_a
    const-string v0, "statusBarAppearance"

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->t:Z

    return-void

    :cond_b
    const-string v0, "userAgent"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 30
    iput-object p2, p0, Lcom/deepe/stable/w4/d;->C:Ljava/lang/String;

    return-void

    :cond_c
    const-string v0, "customRefreshHeader"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    iput-object p2, p0, Lcom/deepe/stable/w4/d;->B:Ljava/lang/String;

    return-void

    :cond_d
    const-string v0, "forbiddenSchemes"

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 34
    iget-object p1, p0, Lcom/deepe/stable/w4/d;->L:Lcom/deepe/stable/w4/a;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w4/a;->a(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "checkSslTrusted"

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 36
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->o:Z

    .line 37
    invoke-static {p1}, Lcom/deepe/stable/z3/f;->a(Z)V

    return-void

    :cond_f
    const-string v0, "privacyPromptMode"

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p1, "custom"

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepe/stable/w4/d;->w:Z

    return-void

    :cond_10
    const-string v0, "privacyPromptVersion"

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 41
    iput-object p2, p0, Lcom/deepe/stable/w4/d;->x:Ljava/lang/String;

    return-void

    :cond_11
    const-string v0, "ajaxCorePoolSize"

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 43
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/z3/f;->a(I)V

    return-void

    :cond_12
    const-string v0, "lowEndMode"

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 45
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/deepe/stable/c3/b;->a(Z)V

    return-void

    :cond_13
    const-string v0, "font"

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string p1, "family"

    .line 47
    invoke-virtual {p3, p1}, Lcom/deepe/stable/w4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_17

    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_17

    const-string p3, "\\|"

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 50
    aget-object p2, p2, p3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/w4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string p3, "colorEdgeEffect"

    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    .line 54
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->d(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/w4/d;->v:Ljava/lang/Integer;

    return-void

    :cond_15
    const-string p3, "statisticEnabled"

    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    .line 56
    iput-object p2, p0, Lcom/deepe/stable/w4/d;->y:Ljava/lang/String;

    return-void

    :cond_16
    const-string p3, "adEnabled"

    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 58
    iput-object p2, p0, Lcom/deepe/stable/w4/d;->z:Ljava/lang/String;

    :cond_17
    return-void

    .line 59
    :cond_18
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {p1, p2}, Lcom/deepe/stable/w4/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->F:Ljava/util/Hashtable;

    if-nez v0, :cond_1

    .line 61
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->F:Ljava/util/Hashtable;

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->F:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/w4/g;

    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {v0, p2, p3}, Lcom/deepe/stable/w4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_2
    new-instance v0, Lcom/deepe/stable/w4/g;

    invoke-direct {v0, p1}, Lcom/deepe/stable/w4/g;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p3}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 69
    invoke-virtual {v0, p2, p3}, Lcom/deepe/stable/w4/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/w4/d;->F:Ljava/util/Hashtable;

    invoke-virtual {p2, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Lcom/deepe/stable/w4/a;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->L:Lcom/deepe/stable/w4/a;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->E:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->E:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->I:Ljava/util/List;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->I:Ljava/util/List;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->I:Ljava/util/List;

    new-instance v1, Lcom/deepe/stable/z3/e$b;

    invoke-direct {v1, p1, p2}, Lcom/deepe/stable/z3/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Lcom/deepe/stable/u4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->D:Lcom/deepe/stable/g5/u;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/a;->a()Lcom/deepe/stable/u4/a;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/deepe/stable/g5/b;->e:Lcom/deepe/stable/u4/a;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/deepe/stable/w4/d;
    .locals 3

    const-string v0, "http"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lcom/deepe/stable/w4/d;->r:Z

    if-eqz v0, :cond_3

    const-string v0, "widget/"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ".html"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/deepe/stable/r3/y;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_5

    .line 23
    invoke-static {v0}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "config.xml"

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    invoke-static {p1}, Lcom/deepe/stable/w4/d;->h(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p1

    return-object p1

    .line 28
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->clone()Lcom/deepe/stable/w4/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-virtual {p1, v0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    invoke-virtual {p0, v0}, Lcom/deepe/stable/w4/d;->k(Ljava/lang/String;)V

    return-object p0

    .line 42
    :cond_5
    invoke-static {p1}, Lcom/deepe/stable/w4/f;->a(Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object p1

    return-object p1
.end method

.method protected clone()Lcom/deepe/stable/w4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/w4/d;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/deepe/stable/w4/d;->O:Lcom/deepe/stable/g5/v;

    .line 4
    iput-object v1, v0, Lcom/deepe/stable/w4/d;->N:Lcom/deepe/stable/d5/y;

    .line 5
    iput-object v1, v0, Lcom/deepe/stable/w4/d;->D:Lcom/deepe/stable/g5/u;

    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->clone()Lcom/deepe/stable/w4/d;

    move-result-object v0

    return-object v0
.end method

.method public d()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/w4/c;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->G:Lcom/deepe/stable/w4/i;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/w4/i;

    invoke-direct {v0}, Lcom/deepe/stable/w4/i;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->G:Lcom/deepe/stable/w4/i;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->G:Lcom/deepe/stable/w4/i;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/w4/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/deepe/stable/w4/g;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->F:Ljava/util/Hashtable;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/w4/g;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    const-string v1, "file://"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->b()Lcom/deepe/stable/w4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/a;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/w4/c;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/deepe/stable/g5/v;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/w4/d;->P:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/deepe/stable/w4/d;->j()Lcom/deepe/stable/d5/y;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/w4/d;->j()Lcom/deepe/stable/d5/y;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/deepe/stable/w4/d;->k()Lcom/deepe/stable/g5/v;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w4/d;->f:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/w4/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w4/d;->g:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "?"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/deepe/stable/e5/c;->b(Ljava/lang/String;)Lcom/deepe/stable/e5/c;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->Q:Lcom/deepe/stable/e5/c;

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0, p1}, Lcom/deepe/stable/e5/c;->a(Lcom/deepe/stable/e5/c;)V

    return-void

    .line 21
    :cond_3
    iput-object p1, p0, Lcom/deepe/stable/w4/d;->Q:Lcom/deepe/stable/e5/c;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->i()Lcom/deepe/stable/g5/v;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/g5/v;->g:Ljava/lang/String;

    return-object v0
.end method

.method public m()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->H:Lcom/deepe/stable/w4/c;

    invoke-virtual {v0}, Lcom/deepe/stable/w4/c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->C:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->C:Ljava/lang/String;

    const-string v1, "widget"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->C:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/z3/k;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->C:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/deepe/stable/w4/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/z3/k;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/w4/d;->C:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w4/d;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/n;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/w4/d;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r3/n;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->b()Lcom/deepe/stable/w4/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/w4/a;->c()Z

    move-result v0

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "json"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/w4/d;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "avm"

    return-object v0

    :cond_1
    const-string v0, "html"

    return-object v0
.end method

.method public t()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    invoke-direct {v0}, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->id:Ljava/lang/String;

    const-string v1, "name"

    .line 6
    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->name:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->version:Ljava/lang/String;

    const-string v1, "description"

    .line 8
    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->description:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    const-string v1, "author"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->author:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    const-string v1, "email"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->authorEmail:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    const-string v1, "href"

    invoke-virtual {p0, v1}, Lcom/deepe/stable/w4/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->authorHref:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/w4/d;->J:Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    iget-object v1, p0, Lcom/deepe/stable/w4/d;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->iconPath:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/w4/d;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->widgetPath:Ljava/lang/String;

    .line 14
    iget-boolean v1, p0, Lcom/deepe/stable/w4/d;->s:Z

    iput-boolean v1, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->debug:Z

    return-object v0
.end method
