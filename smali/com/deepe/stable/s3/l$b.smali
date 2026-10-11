.class public final enum Lcom/deepe/stable/s3/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/s3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/s3/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/s3/l$b;

.field public static final enum e:Lcom/deepe/stable/s3/l$b;

.field public static final enum f:Lcom/deepe/stable/s3/l$b;

.field public static final enum g:Lcom/deepe/stable/s3/l$b;

.field private static final synthetic h:[Lcom/deepe/stable/s3/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/s3/l$b;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/s3/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/s3/l$b;->d:Lcom/deepe/stable/s3/l$b;

    .line 2
    new-instance v0, Lcom/deepe/stable/s3/l$b;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/s3/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/s3/l$b;->e:Lcom/deepe/stable/s3/l$b;

    .line 3
    new-instance v0, Lcom/deepe/stable/s3/l$b;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/s3/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/s3/l$b;->f:Lcom/deepe/stable/s3/l$b;

    .line 4
    new-instance v0, Lcom/deepe/stable/s3/l$b;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/s3/l$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/s3/l$b;->g:Lcom/deepe/stable/s3/l$b;

    .line 5
    invoke-static {}, Lcom/deepe/stable/s3/l$b;->a()[Lcom/deepe/stable/s3/l$b;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/s3/l$b;->h:[Lcom/deepe/stable/s3/l$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/deepe/stable/s3/l$b;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/deepe/stable/s3/l$b;

    .line 1
    sget-object v1, Lcom/deepe/stable/s3/l$b;->d:Lcom/deepe/stable/s3/l$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/s3/l$b;->e:Lcom/deepe/stable/s3/l$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/s3/l$b;->f:Lcom/deepe/stable/s3/l$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/s3/l$b;->g:Lcom/deepe/stable/s3/l$b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/s3/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/s3/l$b;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/s3/l$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s3/l$b;->h:[Lcom/deepe/stable/s3/l$b;

    invoke-virtual {v0}, [Lcom/deepe/stable/s3/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/s3/l$b;

    return-object v0
.end method
