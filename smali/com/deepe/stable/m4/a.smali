.class public final enum Lcom/deepe/stable/m4/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/m4/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/deepe/stable/m4/a;

.field public static final enum g:Lcom/deepe/stable/m4/a;

.field public static final enum h:Lcom/deepe/stable/m4/a;

.field public static final enum i:Lcom/deepe/stable/m4/a;

.field public static final enum j:Lcom/deepe/stable/m4/a;

.field public static final enum k:Lcom/deepe/stable/m4/a;

.field public static final enum l:Lcom/deepe/stable/m4/a;

.field public static final enum m:Lcom/deepe/stable/m4/a;

.field private static final synthetic n:[Lcom/deepe/stable/m4/a;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v1, 0x0

    const-string v2, "NONE"

    const/4 v3, -0x1

    const-string v4, "none"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->f:Lcom/deepe/stable/m4/a;

    .line 2
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v2, 0x1

    const-string v3, "UNKNOWN"

    const-string v4, "unknown"

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->g:Lcom/deepe/stable/m4/a;

    .line 3
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v1, 0x2

    const-string v3, "ETHERNET"

    const-string v4, "ethernet"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->h:Lcom/deepe/stable/m4/a;

    .line 4
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v2, 0x3

    const-string v3, "WIFI"

    const-string v4, "wifi"

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->i:Lcom/deepe/stable/m4/a;

    .line 5
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v1, 0x4

    const-string v3, "CELL_2G"

    const-string v4, "2g"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->j:Lcom/deepe/stable/m4/a;

    .line 6
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v2, 0x5

    const-string v3, "CELL_3G"

    const-string v4, "3g"

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->k:Lcom/deepe/stable/m4/a;

    .line 7
    new-instance v0, Lcom/deepe/stable/m4/a;

    const/4 v1, 0x6

    const-string v3, "CELL_4G"

    const-string v4, "4g"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->l:Lcom/deepe/stable/m4/a;

    .line 8
    new-instance v0, Lcom/deepe/stable/m4/a;

    const-string v2, "CELL_5G"

    const/4 v3, 0x7

    const-string v4, "5g"

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/deepe/stable/m4/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/m4/a;->m:Lcom/deepe/stable/m4/a;

    .line 9
    invoke-static {}, Lcom/deepe/stable/m4/a;->a()[Lcom/deepe/stable/m4/a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/m4/a;->n:[Lcom/deepe/stable/m4/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p4, p0, Lcom/deepe/stable/m4/a;->d:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/deepe/stable/m4/a;->e:I

    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-static {}, Lcom/deepe/stable/m4/a;->values()[Lcom/deepe/stable/m4/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lcom/deepe/stable/m4/a;->g()I

    move-result v4

    if-ne v4, p0, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/deepe/stable/m4/a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/deepe/stable/m4/a;->g:Lcom/deepe/stable/m4/a;

    invoke-virtual {p0}, Lcom/deepe/stable/m4/a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/m4/a;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/deepe/stable/m4/a;

    .line 1
    sget-object v1, Lcom/deepe/stable/m4/a;->f:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->g:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->h:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->i:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->j:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->k:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->l:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/m4/a;->m:Lcom/deepe/stable/m4/a;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()Lcom/deepe/stable/m4/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/d3/j;->g(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    .line 43
    sget-object v0, Lcom/deepe/stable/m4/a;->g:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 44
    :cond_0
    sget-object v0, Lcom/deepe/stable/m4/a;->h:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 45
    :cond_1
    sget-object v0, Lcom/deepe/stable/m4/a;->i:Lcom/deepe/stable/m4/a;

    return-object v0

    :cond_2
    const/16 v1, 0x14

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    .line 46
    sget-object v0, Lcom/deepe/stable/m4/a;->g:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 47
    :pswitch_0
    sget-object v0, Lcom/deepe/stable/m4/a;->l:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 48
    :pswitch_1
    sget-object v0, Lcom/deepe/stable/m4/a;->k:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 49
    :pswitch_2
    sget-object v0, Lcom/deepe/stable/m4/a;->j:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 63
    :cond_3
    sget-object v0, Lcom/deepe/stable/m4/a;->m:Lcom/deepe/stable/m4/a;

    return-object v0

    .line 75
    :cond_4
    sget-object v0, Lcom/deepe/stable/m4/a;->f:Lcom/deepe/stable/m4/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 3
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/k2/a;->c()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/deepe/stable/d3/j;->n(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 13
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    const-string v2, "46000"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "46002"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "46001"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "\u4e2d\u56fd\u8054\u901a"

    return-object v0

    :cond_1
    const-string v2, "46003"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "\u4e2d\u56fd\u7535\u4fe1"

    return-object v0

    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const-string v0, "\u4e2d\u56fd\u79fb\u52a8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_4
    const-string v0, "unknown"

    return-object v0
.end method

.method public static f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/deepe/stable/m4/a;->c()Lcom/deepe/stable/m4/a;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/deepe/stable/m4/a;->f:Lcom/deepe/stable/m4/a;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/deepe/stable/m4/a;->g:Lcom/deepe/stable/m4/a;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/deepe/stable/m4/a;->i:Lcom/deepe/stable/m4/a;

    invoke-static {}, Lcom/deepe/stable/m4/a;->c()Lcom/deepe/stable/m4/a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/m4/a;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/m4/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/m4/a;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/m4/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/m4/a;->n:[Lcom/deepe/stable/m4/a;

    invoke-virtual {v0}, [Lcom/deepe/stable/m4/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/m4/a;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m4/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/m4/a;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/m4/a;->e:I

    return v0
.end method
