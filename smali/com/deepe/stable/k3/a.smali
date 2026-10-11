.class public Lcom/deepe/stable/k3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/k3/a$a;,
        Lcom/deepe/stable/k3/a$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/k3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/deepe/stable/k3/a;

.field public static final e:Lcom/deepe/stable/k3/a;

.field public static final f:Lcom/deepe/stable/k3/a;

.field public static final g:Lcom/deepe/stable/k3/a;

.field public static final h:Lcom/deepe/stable/k3/a;

.field public static final i:Lcom/deepe/stable/k3/a;

.field public static final j:Lcom/deepe/stable/k3/a;

.field public static final k:Lcom/deepe/stable/k3/a;

.field public static final l:Lcom/deepe/stable/k3/a;


# instance fields
.field private final a:Lcom/deepe/stable/k3/a$a;

.field private final b:Lcom/deepe/stable/k3/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/deepe/stable/k3/a;->c:Ljava/util/Map;

    .line 7
    new-instance v1, Lcom/deepe/stable/k3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->d:Lcom/deepe/stable/k3/a;

    .line 14
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v3, Lcom/deepe/stable/k3/a$a;->d:Lcom/deepe/stable/k3/a$a;

    invoke-direct {v1, v3, v2}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->e:Lcom/deepe/stable/k3/a;

    .line 25
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v2, Lcom/deepe/stable/k3/a$a;->i:Lcom/deepe/stable/k3/a$a;

    sget-object v4, Lcom/deepe/stable/k3/a$b;->d:Lcom/deepe/stable/k3/a$b;

    invoke-direct {v1, v2, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->f:Lcom/deepe/stable/k3/a;

    .line 37
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v5, Lcom/deepe/stable/k3/a$a;->e:Lcom/deepe/stable/k3/a$a;

    invoke-direct {v1, v5, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->g:Lcom/deepe/stable/k3/a;

    .line 49
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v6, Lcom/deepe/stable/k3/a$a;->m:Lcom/deepe/stable/k3/a$a;

    invoke-direct {v1, v6, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->h:Lcom/deepe/stable/k3/a;

    .line 61
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v7, Lcom/deepe/stable/k3/a$a;->f:Lcom/deepe/stable/k3/a$a;

    invoke-direct {v1, v7, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->i:Lcom/deepe/stable/k3/a;

    .line 73
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v8, Lcom/deepe/stable/k3/a$a;->l:Lcom/deepe/stable/k3/a$a;

    invoke-direct {v1, v8, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->j:Lcom/deepe/stable/k3/a;

    .line 87
    new-instance v1, Lcom/deepe/stable/k3/a;

    sget-object v4, Lcom/deepe/stable/k3/a$b;->e:Lcom/deepe/stable/k3/a$b;

    invoke-direct {v1, v2, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->k:Lcom/deepe/stable/k3/a;

    .line 101
    new-instance v1, Lcom/deepe/stable/k3/a;

    invoke-direct {v1, v5, v4}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    sput-object v1, Lcom/deepe/stable/k3/a;->l:Lcom/deepe/stable/k3/a;

    const-string v1, "none"

    .line 164
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xMinYMin"

    .line 165
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xMidYMin"

    .line 166
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v1, Lcom/deepe/stable/k3/a$a;->g:Lcom/deepe/stable/k3/a$a;

    const-string v3, "xMaxYMin"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v1, Lcom/deepe/stable/k3/a$a;->h:Lcom/deepe/stable/k3/a$a;

    const-string v3, "xMinYMid"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xMidYMid"

    .line 169
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v1, Lcom/deepe/stable/k3/a$a;->j:Lcom/deepe/stable/k3/a$a;

    const-string v2, "xMaxYMid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v1, Lcom/deepe/stable/k3/a$a;->k:Lcom/deepe/stable/k3/a$a;

    const-string v2, "xMinYMax"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xMidYMax"

    .line 172
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xMaxYMax"

    .line 173
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/k3/a;->a:Lcom/deepe/stable/k3/a$a;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/k3/a;->b:Lcom/deepe/stable/k3/a$b;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/k3/a;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/k3/a;->b(Ljava/lang/String;)Lcom/deepe/stable/k3/a;

    move-result-object p0
    :try_end_0
    .catch Lcom/deepe/stable/k3/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static b(Ljava/lang/String;)Lcom/deepe/stable/k3/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/k3/e;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defer"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 8
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_0
    sget-object v2, Lcom/deepe/stable/k3/a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/k3/a$a;

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 16
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v3

    if-nez v3, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "slice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    sget-object v2, Lcom/deepe/stable/k3/a$b;->e:Lcom/deepe/stable/k3/a$b;

    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/deepe/stable/k3/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/k3/e;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_2
    sget-object v2, Lcom/deepe/stable/k3/a$b;->d:Lcom/deepe/stable/k3/a$b;

    .line 36
    :cond_3
    :goto_0
    new-instance p0, Lcom/deepe/stable/k3/a;

    invoke-direct {p0, v1, v2}, Lcom/deepe/stable/k3/a;-><init>(Lcom/deepe/stable/k3/a$a;Lcom/deepe/stable/k3/a$b;)V

    return-object p0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/k3/a$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/k3/a;->a:Lcom/deepe/stable/k3/a$a;

    return-object v0
.end method

.method public b()Lcom/deepe/stable/k3/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/k3/a;->b:Lcom/deepe/stable/k3/a$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 3
    :cond_2
    check-cast p1, Lcom/deepe/stable/k3/a;

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/k3/a;->a:Lcom/deepe/stable/k3/a$a;

    iget-object v3, p1, Lcom/deepe/stable/k3/a;->a:Lcom/deepe/stable/k3/a$a;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/deepe/stable/k3/a;->b:Lcom/deepe/stable/k3/a$b;

    iget-object p1, p1, Lcom/deepe/stable/k3/a;->b:Lcom/deepe/stable/k3/a$b;

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/k3/a;->a:Lcom/deepe/stable/k3/a$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/k3/a;->b:Lcom/deepe/stable/k3/a$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
