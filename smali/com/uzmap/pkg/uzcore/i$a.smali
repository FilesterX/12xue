.class public final enum Lcom/uzmap/pkg/uzcore/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzcore/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/uzmap/pkg/uzcore/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/uzmap/pkg/uzcore/i$a;

.field public static final enum g:Lcom/uzmap/pkg/uzcore/i$a;

.field public static final enum h:Lcom/uzmap/pkg/uzcore/i$a;

.field public static final enum i:Lcom/uzmap/pkg/uzcore/i$a;

.field public static final enum j:Lcom/uzmap/pkg/uzcore/i$a;

.field public static final enum k:Lcom/uzmap/pkg/uzcore/i$a;

.field private static final synthetic l:[Lcom/uzmap/pkg/uzcore/i$a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v1, 0x4

    const-string v2, "BACK"

    const/4 v3, 0x0

    const-string v4, "keyback"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/uzmap/pkg/uzcore/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    .line 5
    new-instance v0, Lcom/uzmap/pkg/uzcore/i$a;

    const-string v2, "VOLUME_UP"

    const/4 v3, 0x1

    const-string v4, "volumeup"

    const/16 v5, 0x18

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/uzmap/pkg/uzcore/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->g:Lcom/uzmap/pkg/uzcore/i$a;

    .line 9
    new-instance v0, Lcom/uzmap/pkg/uzcore/i$a;

    const-string v2, "VOLUME_DOWN"

    const/4 v3, 0x2

    const-string v4, "volumedown"

    const/16 v5, 0x19

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/uzmap/pkg/uzcore/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->h:Lcom/uzmap/pkg/uzcore/i$a;

    .line 13
    new-instance v0, Lcom/uzmap/pkg/uzcore/i$a;

    const-string v2, "MENU"

    const/4 v3, 0x3

    const-string v4, "keymenu"

    const/16 v5, 0x52

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/uzmap/pkg/uzcore/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->i:Lcom/uzmap/pkg/uzcore/i$a;

    .line 17
    new-instance v0, Lcom/uzmap/pkg/uzcore/i$a;

    const-string v2, "PRESS"

    const-string v3, "keypress"

    const/16 v4, 0x3e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/uzmap/pkg/uzcore/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->j:Lcom/uzmap/pkg/uzcore/i$a;

    .line 21
    new-instance v0, Lcom/uzmap/pkg/uzcore/i$a;

    const-string v1, "LONG_PRESS"

    const/4 v2, 0x5

    const-string v3, "longpress"

    const/16 v4, 0x3e8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/uzmap/pkg/uzcore/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->k:Lcom/uzmap/pkg/uzcore/i$a;

    .line 22
    invoke-static {}, Lcom/uzmap/pkg/uzcore/i$a;->a()[Lcom/uzmap/pkg/uzcore/i$a;

    move-result-object v0

    sput-object v0, Lcom/uzmap/pkg/uzcore/i$a;->l:[Lcom/uzmap/pkg/uzcore/i$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/i$a;->d:Ljava/lang/String;

    .line 3
    iput p4, p0, Lcom/uzmap/pkg/uzcore/i$a;->e:I

    return-void
.end method

.method private static synthetic a()[Lcom/uzmap/pkg/uzcore/i$a;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/uzmap/pkg/uzcore/i$a;

    .line 1
    sget-object v1, Lcom/uzmap/pkg/uzcore/i$a;->f:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/uzmap/pkg/uzcore/i$a;->g:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/uzmap/pkg/uzcore/i$a;->h:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/uzmap/pkg/uzcore/i$a;->i:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/uzmap/pkg/uzcore/i$a;->j:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/uzmap/pkg/uzcore/i$a;->k:Lcom/uzmap/pkg/uzcore/i$a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/uzmap/pkg/uzcore/i$a;
    .locals 1

    .line 1
    const-class v0, Lcom/uzmap/pkg/uzcore/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/uzmap/pkg/uzcore/i$a;

    return-object p0
.end method

.method public static values()[Lcom/uzmap/pkg/uzcore/i$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->l:[Lcom/uzmap/pkg/uzcore/i$a;

    invoke-virtual {v0}, [Lcom/uzmap/pkg/uzcore/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/uzmap/pkg/uzcore/i$a;

    return-object v0
.end method
