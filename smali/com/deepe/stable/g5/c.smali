.class public Lcom/deepe/stable/g5/c;
.super Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;
.source "SourceFile"


# static fields
.field static final k:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/g5/c;->k:Ljava/util/Hashtable;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x81

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "password"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "email"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3002

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "number"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;-><init>(Ljava/lang/String;Lcom/deepe/stable/v4/d;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/deepe/stable/g5/c;->j:I

    .line 6
    iput p3, p0, Lcom/deepe/stable/g5/c;->i:I

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/g5/c;->c()V

    return-void
.end method

.method static c(Ljava/lang/String;)I
    .locals 2

    .line 33
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 36
    :cond_0
    sget-object v0, Lcom/deepe/stable/g5/c;->k:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/deepe/stable/g5/c;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    .line 2
    sget-object v2, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    aput-object v2, v0, v1

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v2, :cond_1

    new-array v0, v3, [Ljava/lang/String;

    .line 5
    sget-object v3, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    aput-object v3, v0, v1

    sget-object v1, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    aput-object v1, v0, v2

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    return-void

    :cond_1
    if-ne v0, v3, :cond_2

    new-array v0, v3, [Ljava/lang/String;

    .line 8
    sget-object v3, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    aput-object v3, v0, v1

    sget-object v1, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    aput-object v1, v0, v2

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    array-length v0, v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_1

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method protected c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    const-string v1, " "

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/deepe/stable/g5/c;->d()V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->i:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {p0, v2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    const-string v0, "msg"

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    const-string v0, "text"

    const-string v1, ""

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/g5/c;->f:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "type"

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/g5/c;->c(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/g5/c;->j:I

    const-string v0, "buttons"

    .line 11
    invoke-virtual {p0, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONBundle(Ljava/lang/String;)Lcom/deepe/stable/v4/c;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    invoke-interface {v0}, Lcom/deepe/stable/v4/c;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/deepe/stable/g5/c;->d()V

    return-void

    .line 17
    :cond_1
    iget v2, p0, Lcom/deepe/stable/g5/c;->i:I

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    .line 19
    invoke-interface {v0, v3}, Lcom/deepe/stable/v4/c;->c(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    return-void

    :cond_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    .line 22
    invoke-direct {p0}, Lcom/deepe/stable/g5/c;->d()V

    return-void

    .line 24
    :cond_3
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    :goto_0
    if-ge v3, v1, :cond_4

    .line 26
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/deepe/stable/v4/c;->c(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void

    .line 32
    :cond_5
    invoke-direct {p0}, Lcom/deepe/stable/g5/c;->d()V

    return-void
.end method
