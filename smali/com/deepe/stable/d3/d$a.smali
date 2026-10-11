.class public final enum Lcom/deepe/stable/d3/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/d3/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/d3/d$a;

.field public static final enum f:Lcom/deepe/stable/d3/d$a;

.field public static final enum g:Lcom/deepe/stable/d3/d$a;

.field public static final enum h:Lcom/deepe/stable/d3/d$a;

.field public static final enum i:Lcom/deepe/stable/d3/d$a;

.field public static final enum j:Lcom/deepe/stable/d3/d$a;

.field public static final enum k:Lcom/deepe/stable/d3/d$a;

.field public static final enum l:Lcom/deepe/stable/d3/d$a;

.field private static final synthetic m:[Lcom/deepe/stable/d3/d$a;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    const-string v3, "phone"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->e:Lcom/deepe/stable/d3/d$a;

    .line 3
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "PAD"

    const/4 v2, 0x1

    const-string v3, "pad"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->f:Lcom/deepe/stable/d3/d$a;

    .line 5
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "DESK"

    const/4 v2, 0x2

    const-string v3, "desk"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->g:Lcom/deepe/stable/d3/d$a;

    .line 7
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "CAR"

    const/4 v2, 0x3

    const-string v3, "car"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->h:Lcom/deepe/stable/d3/d$a;

    .line 9
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "TV"

    const/4 v2, 0x4

    const-string v3, "tv"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->i:Lcom/deepe/stable/d3/d$a;

    .line 11
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "WATCH"

    const/4 v2, 0x5

    const-string v3, "watch"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->j:Lcom/deepe/stable/d3/d$a;

    .line 13
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "APPLIANCE"

    const/4 v2, 0x6

    const-string v3, "appliance"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->k:Lcom/deepe/stable/d3/d$a;

    .line 15
    new-instance v0, Lcom/deepe/stable/d3/d$a;

    const-string v1, "VRHEADSET"

    const/4 v2, 0x7

    const-string v3, "vrheadset"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/d3/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/d3/d$a;->l:Lcom/deepe/stable/d3/d$a;

    .line 16
    invoke-static {}, Lcom/deepe/stable/d3/d$a;->a()[Lcom/deepe/stable/d3/d$a;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d3/d$a;->m:[Lcom/deepe/stable/d3/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/d3/d$a;->d:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/deepe/stable/d3/d$a;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/deepe/stable/d3/d$a;

    .line 1
    sget-object v1, Lcom/deepe/stable/d3/d$a;->e:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->f:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->g:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->h:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->i:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->j:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->k:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d3/d$a;->l:Lcom/deepe/stable/d3/d$a;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/d3/d$a;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/d3/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d3/d$a;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/d3/d$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d3/d$a;->m:[Lcom/deepe/stable/d3/d$a;

    invoke-virtual {v0}, [Lcom/deepe/stable/d3/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/d3/d$a;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d3/d$a;->d:Ljava/lang/String;

    return-object v0
.end method
