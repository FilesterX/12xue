.class public Lcom/deepe/stable/l3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/l3/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/deepe/stable/l3/a;

.field public static final c:Lcom/deepe/stable/l3/a;

.field static d:Lcom/deepe/stable/l3/a;

.field private static e:Lcom/deepe/stable/l3/a;

.field static f:Lcom/deepe/stable/l3/a;

.field static g:Lcom/deepe/stable/l3/a;

.field private static h:Lcom/deepe/stable/l3/a;

.field static i:Lcom/deepe/stable/l3/a;

.field static j:Lcom/deepe/stable/l3/a;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/deepe/stable/l3/a;->b()Lcom/deepe/stable/l3/a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/a;->b:Lcom/deepe/stable/l3/a;

    .line 2
    new-instance v0, Lcom/deepe/stable/l3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Ljava/util/HashMap;)V

    sput-object v0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    .line 21
    sput-object v1, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    .line 22
    sput-object v1, Lcom/deepe/stable/l3/a;->e:Lcom/deepe/stable/l3/a;

    .line 40
    sput-object v1, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    .line 49
    sput-object v1, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    .line 50
    sput-object v1, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    .line 67
    sput-object v1, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    .line 88
    sput-object v1, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    .line 123
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    .line 124
    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "liga"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v2, "clig"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "dlig"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "hlig"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "calt"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    .line 131
    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "subs"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "sups"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    .line 135
    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "smcp"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "c2sc"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "pcap"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "c2pc"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "unic"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "titl"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    .line 143
    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "lnum"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "onum"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "pnum"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "tnum"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "frac"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "afrc"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "ordn"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "zero"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    .line 153
    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "jp78"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "jp83"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "jp90"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "jp04"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "smpl"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "trad"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "fwid"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "pwid"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "ruby"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/l3/a;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method private static a(Ljava/util/List;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1

    .line 38
    :cond_2
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 39
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/a$a;
    .locals 4

    .line 6
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    .line 7
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->q()V

    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 13
    invoke-virtual {p0, v3}, Lcom/deepe/stable/l3/p;->a(Z)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "off"

    .line 15
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const-string v2, "on"

    .line 18
    invoke-virtual {p0, v2}, Lcom/deepe/stable/l3/p;->a(Ljava/lang/String;)Z

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 27
    :cond_3
    :goto_0
    new-instance p0, Lcom/deepe/stable/l3/a$a;

    invoke-direct {p0, v0, v1}, Lcom/deepe/stable/l3/a$a;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/util/List;)Lcom/deepe/stable/l3/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/stable/l3/a;"
        }
    .end annotation

    .line 82
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    const-string v2, "small-caps"

    const-string v3, "all-small-caps"

    const-string v4, "petite-caps"

    const-string v5, "all-petite-caps"

    const-string v6, "unicase"

    const-string v7, "titling-caps"

    .line 84
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ERR"

    if-ne p0, v1, :cond_0

    .line 89
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 93
    :cond_1
    invoke-static {v0, p0}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;Ljava/lang/String;)Z

    return-object v0
.end method

.method private static varargs a(Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 42
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    if-nez v1, :cond_0

    .line 43
    invoke-interface {p0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    .line 46
    :cond_0
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "ERR"

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/deepe/stable/l3/p;

    invoke-direct {v0, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    .line 30
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 34
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v0}, Lcom/deepe/stable/l3/p;->q()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static a()V
    .locals 5

    .line 182
    sget-object v0, Lcom/deepe/stable/l3/a;->e:Lcom/deepe/stable/l3/a;

    if-eqz v0, :cond_0

    return-void

    .line 184
    :cond_0
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    .line 185
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "liga"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "clig"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "dlig"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hlig"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "calt"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sput-object v0, Lcom/deepe/stable/l3/a;->e:Lcom/deepe/stable/l3/a;

    return-void
.end method

.method static a(Lcom/deepe/stable/l3/o;Ljava/lang/String;)V
    .locals 8

    const-string v0, "normal"

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v1, 0x1f0000000000L

    if-eqz v0, :cond_0

    .line 95
    sget-object p1, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    .line 96
    sget-object p1, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    .line 97
    sget-object p1, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 98
    sget-object p1, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    .line 99
    sget-object p1, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    .line 100
    iget-wide v3, p0, Lcom/deepe/stable/l3/o;->d:J

    or-long v0, v3, v1

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    :cond_0
    const-string v0, "none"

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    invoke-static {}, Lcom/deepe/stable/l3/a;->a()V

    .line 107
    sget-object p1, Lcom/deepe/stable/l3/a;->e:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    .line 108
    sget-object p1, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    .line 109
    sget-object p1, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 110
    sget-object p1, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    .line 111
    sget-object p1, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    iput-object p1, p0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    .line 112
    iget-wide v3, p0, Lcom/deepe/stable/l3/o;->d:J

    or-long v0, v3, v1

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    return-void

    .line 119
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 123
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/l3/a;->c(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v0

    .line 124
    sget-object v1, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    if-ne v0, v1, :cond_3

    goto/16 :goto_0

    .line 128
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_4

    .line 129
    invoke-static {p1}, Lcom/deepe/stable/l3/a;->e(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_0

    :cond_4
    move-object v2, v3

    .line 135
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 136
    invoke-static {p1}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_0

    :cond_6
    move-object v4, v3

    .line 142
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_8

    .line 143
    invoke-static {p1}, Lcom/deepe/stable/l3/a;->d(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto :goto_0

    :cond_8
    move-object v5, v3

    .line 149
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_a

    .line 150
    invoke-static {p1}, Lcom/deepe/stable/l3/a;->b(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_b

    .line 160
    iput-object v0, p0, Lcom/deepe/stable/l3/o;->U:Lcom/deepe/stable/l3/a;

    .line 161
    iget-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v6, 0x10000000000L

    or-long/2addr v0, v6

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    :cond_b
    if-eqz v2, :cond_c

    .line 165
    iput-object v2, p0, Lcom/deepe/stable/l3/o;->V:Lcom/deepe/stable/l3/a;

    .line 166
    iget-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v6, 0x20000000000L

    or-long/2addr v0, v6

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    :cond_c
    if-eqz v4, :cond_d

    .line 170
    iput-object v4, p0, Lcom/deepe/stable/l3/o;->W:Lcom/deepe/stable/l3/a;

    .line 171
    iget-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v6, 0x40000000000L

    or-long/2addr v0, v6

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    :cond_d
    if-eqz v5, :cond_e

    .line 175
    iput-object v5, p0, Lcom/deepe/stable/l3/o;->X:Lcom/deepe/stable/l3/a;

    .line 176
    iget-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v4, 0x80000000000L

    or-long/2addr v0, v4

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    :cond_e
    if-eqz v3, :cond_f

    .line 180
    iput-object v3, p0, Lcom/deepe/stable/l3/o;->Y:Lcom/deepe/stable/l3/a;

    .line 181
    iget-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    const-wide v2, 0x100000000000L

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/deepe/stable/l3/o;->d:J

    :cond_f
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object p1, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Lcom/deepe/stable/l3/a;Ljava/lang/String;)Z
    .locals 8

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "small-caps"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "all-petite-caps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "petite-caps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "unicase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v4

    goto :goto_1

    :sswitch_4
    const-string v0, "all-small-caps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v6

    goto :goto_1

    :sswitch_5
    const-string v0, "titling-caps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v5

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_b

    const-string v0, "smcp"

    if-eq p1, v6, :cond_a

    if-eq p1, v4, :cond_9

    const-string v4, "pcap"

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    return v5

    .line 52
    :cond_6
    iget-object p0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string p1, "c2pc"

    .line 61
    invoke-direct {p0, v4, p1, v6}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 62
    :cond_8
    iget-object p0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 68
    :cond_9
    iget-object p0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string p1, "unic"

    invoke-virtual {p0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const-string p1, "c2sc"

    .line 69
    invoke-direct {p0, v0, p1, v6}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 81
    :cond_b
    iget-object p0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string p1, "titl"

    invoke-virtual {p0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ad90767 -> :sswitch_5
        -0x1a02986d -> :sswitch_4
        -0x111bb7e0 -> :sswitch_3
        -0x94589ad -> :sswitch_2
        0x45ef9827 -> :sswitch_1
        0x468813e7 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final b()Lcom/deepe/stable/l3/a;
    .locals 4

    .line 93
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    .line 94
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rlig"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "liga"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "clig"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "calt"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "locl"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "ccmp"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "mark"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "mkmk"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static b(Ljava/lang/String;)Lcom/deepe/stable/l3/a;
    .locals 3

    const-string v0, "normal"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/l3/a;->b(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    sget-object v2, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    if-eq v1, v2, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    return-object v0
.end method

.method private static b(Ljava/util/List;)Lcom/deepe/stable/l3/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/stable/l3/a;"
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->j:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    const-string v2, "jis78"

    const-string v3, "jis83"

    const-string v4, "jis90"

    const-string v5, "jis04"

    const-string v6, "simplified"

    const-string v7, "traditional"

    .line 17
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v1, :cond_7

    const/4 v7, -0x1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "jis90"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_1
    const-string v3, "jis83"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_2
    const-string v3, "jis78"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_3
    const-string v3, "jis04"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_1

    :sswitch_4
    const-string v3, "ERR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    goto :goto_1

    :sswitch_5
    const-string v3, "simplified"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v5

    goto :goto_1

    :sswitch_6
    const-string v8, "traditional"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    move v3, v7

    :cond_6
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 29
    :pswitch_0
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "jp90"

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 30
    :pswitch_1
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "jp83"

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 31
    :pswitch_2
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "jp78"

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 40
    :pswitch_3
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "jp04"

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 49
    :pswitch_4
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 50
    :pswitch_5
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "smpl"

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 53
    :pswitch_6
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v3, "trad"

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v3, v5

    :cond_7
    const-string v1, "full-width"

    const-string v7, "proportional-width"

    .line 61
    invoke-static {p0, v1, v7}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_a

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_8

    goto :goto_4

    .line 72
    :cond_8
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 73
    :cond_9
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v2, "pwid"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 74
    :cond_a
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v2, "fwid"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move v3, v5

    :goto_4
    const-string v1, "ruby"

    .line 85
    invoke-static {p0, v1}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    if-eq p0, v5, :cond_c

    if-eq p0, v4, :cond_b

    move v5, v3

    goto :goto_5

    .line 91
    :cond_b
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 92
    :cond_c
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v5, :cond_d

    return-object v0

    :cond_d
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f6ad259 -> :sswitch_6
        -0x5513a4a8 -> :sswitch_5
        0x10d45 -> :sswitch_4
        0x6072c18 -> :sswitch_3
        0x6072cf5 -> :sswitch_2
        0x6072d0f -> :sswitch_1
        0x6072d2b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static c()Lcom/deepe/stable/l3/a;
    .locals 4

    .line 105
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    sput-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    .line 107
    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "smcp"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "c2sc"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pcap"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "c2pc"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "unic"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    iget-object v0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "titl"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    :cond_0
    sget-object v0, Lcom/deepe/stable/l3/a;->h:Lcom/deepe/stable/l3/a;

    return-object v0
.end method

.method static c(Ljava/lang/String;)Lcom/deepe/stable/l3/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/a;

    invoke-direct {v0}, Lcom/deepe/stable/l3/a;-><init>()V

    .line 3
    new-instance v1, Lcom/deepe/stable/l3/p;

    invoke-direct {v1, p0}, Lcom/deepe/stable/l3/p;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->q()V

    .line 7
    :goto_0
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/p;)Lcom/deepe/stable/l3/a$a;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_1
    iget-object v2, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/deepe/stable/l3/a$a;->a:Ljava/lang/String;

    iget p0, p0, Lcom/deepe/stable/l3/a$a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Lcom/deepe/stable/l3/p;->p()Z

    goto :goto_0
.end method

.method private static c(Ljava/util/List;)Lcom/deepe/stable/l3/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/stable/l3/a;"
        }
    .end annotation

    .line 14
    invoke-static {}, Lcom/deepe/stable/l3/a;->a()V

    .line 15
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->e:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    const-string v1, "common-ligatures"

    const-string v2, "no-common-ligatures"

    .line 19
    invoke-static {p0, v1, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "liga"

    const-string v3, "clig"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 31
    :cond_1
    invoke-direct {v0, v3, v2, v6}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {v0, v3, v2, v8}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    move v6, v8

    :goto_1
    const-string v1, "discretionary-ligatures"

    const-string v2, "no-discretionary-ligatures"

    .line 43
    invoke-static {p0, v1, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "dlig"

    if-eq v1, v8, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    goto :goto_3

    .line 54
    :cond_3
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 55
    :cond_4
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 56
    :cond_5
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v6, v8

    :goto_3
    const-string v1, "historical-ligatures"

    const-string v2, "no-historical-ligatures"

    .line 67
    invoke-static {p0, v1, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "hlig"

    if-eq v1, v8, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_6

    goto :goto_5

    .line 78
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 79
    :cond_7
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 80
    :cond_8
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move v6, v8

    :goto_5
    const-string v1, "contextual"

    const-string v2, "no-contextual"

    .line 91
    invoke-static {p0, v1, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const-string v1, "calt"

    if-eq p0, v8, :cond_b

    if-eq p0, v5, :cond_a

    if-eq p0, v4, :cond_9

    move v8, v6

    goto :goto_6

    .line 102
    :cond_9
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 103
    :cond_a
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 104
    :cond_b
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-eqz v8, :cond_c

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Ljava/util/List;)Lcom/deepe/stable/l3/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/stable/l3/a;"
        }
    .end annotation

    .line 11
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    const-string v1, "lining-nums"

    const-string v2, "oldstyle-nums"

    .line 15
    invoke-static {p0, v1, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 26
    :cond_0
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v6, "onum"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_2
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v6, "lnum"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v1, v4

    :goto_1
    const-string v6, "proportional-nums"

    const-string v7, "tabular-nums"

    .line 39
    invoke-static {p0, v6, v7}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v2, :cond_3

    goto :goto_3

    .line 50
    :cond_3
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 51
    :cond_4
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v6, "tnum"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 52
    :cond_5
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v6, "pnum"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move v1, v4

    :goto_3
    const-string v6, "diagonal-fractions"

    const-string v7, "stacked-fractions"

    .line 63
    invoke-static {p0, v6, v7}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_7

    if-eq v6, v2, :cond_6

    goto :goto_5

    .line 74
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 75
    :cond_7
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v2, "afrc"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 76
    :cond_8
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v2, "frac"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move v1, v4

    :goto_5
    const-string v2, "ordinal"

    .line 87
    invoke-static {p0, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_a

    if-eq v2, v3, :cond_9

    goto :goto_6

    .line 93
    :cond_9
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 94
    :cond_a
    iget-object v1, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v2, "ordn"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    :goto_6
    const-string v2, "slashed-zero"

    .line 101
    invoke-static {p0, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    if-eq p0, v4, :cond_c

    if-eq p0, v3, :cond_b

    move v4, v1

    goto :goto_7

    .line 107
    :cond_b
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 108
    :cond_c
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "zero"

    invoke-virtual {p0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    if-eqz v4, :cond_d

    return-object v0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method static d(Ljava/lang/String;)Lcom/deepe/stable/l3/o$d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3df94319

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, 0x2dddaf

    if-eq v0, v1, :cond_2

    const v1, 0x33af38

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_6
    sget-object p0, Lcom/deepe/stable/l3/o$d;->f:Lcom/deepe/stable/l3/o$d;

    return-object p0

    .line 8
    :cond_7
    sget-object p0, Lcom/deepe/stable/l3/o$d;->d:Lcom/deepe/stable/l3/o$d;

    return-object p0

    .line 10
    :cond_8
    sget-object p0, Lcom/deepe/stable/l3/o$d;->e:Lcom/deepe/stable/l3/o$d;

    return-object p0
.end method

.method static e(Ljava/lang/String;)Lcom/deepe/stable/l3/a;
    .locals 2

    const-string v0, "normal"

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    sget-object p0, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->g:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    .line 22
    invoke-static {v0, p0}, Lcom/deepe/stable/l3/a;->a(Lcom/deepe/stable/l3/a;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Ljava/util/List;)Lcom/deepe/stable/l3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/deepe/stable/l3/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    const-string v1, "sub"

    const-string v2, "super"

    .line 5
    invoke-static {p0, v1, v2}, Lcom/deepe/stable/l3/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 16
    :cond_1
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "sups"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 17
    :cond_2
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const-string v1, "subs"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static f(Ljava/lang/String;)Lcom/deepe/stable/l3/a;
    .locals 3

    const-string v0, "normal"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/deepe/stable/l3/a;->d:Lcom/deepe/stable/l3/a;

    return-object p0

    :cond_0
    const-string v0, "none"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/deepe/stable/l3/a;->a()V

    .line 5
    sget-object p0, Lcom/deepe/stable/l3/a;->e:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    return-object v0

    .line 12
    :cond_2
    invoke-static {}, Lcom/deepe/stable/l3/a;->a()V

    .line 13
    invoke-static {p0}, Lcom/deepe/stable/l3/a;->c(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    sget-object v2, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    if-eq v1, v2, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    return-object v0
.end method

.method static g(Ljava/lang/String;)Lcom/deepe/stable/l3/a;
    .locals 3

    const-string v0, "normal"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/deepe/stable/l3/a;->i:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/l3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/deepe/stable/l3/a;->d(Ljava/util/List;)Lcom/deepe/stable/l3/a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    sget-object v2, Lcom/deepe/stable/l3/a;->c:Lcom/deepe/stable/l3/a;

    if-eq v1, v2, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    return-object v0
.end method

.method static h(Ljava/lang/String;)Lcom/deepe/stable/l3/a;
    .locals 3

    const-string v0, "normal"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/deepe/stable/l3/a;

    sget-object v1, Lcom/deepe/stable/l3/a;->f:Lcom/deepe/stable/l3/a;

    invoke-direct {v0, v1}, Lcom/deepe/stable/l3/a;-><init>(Lcom/deepe/stable/l3/a;)V

    const-string v1, "sub"

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "super"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_1
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sups"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 12
    :cond_2
    iget-object p0, v0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "subs"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/l3/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/l3/o$d;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/deepe/stable/l3/o$d;->f:Lcom/deepe/stable/l3/o$d;

    const-string v1, "kern"

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/l3/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/16 v3, 0x2c

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v3, "\'"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' "

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
