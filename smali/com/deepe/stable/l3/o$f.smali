.class public final enum Lcom/deepe/stable/l3/o$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/l3/o$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/l3/o$f;

.field public static final enum e:Lcom/deepe/stable/l3/o$f;

.field public static final enum f:Lcom/deepe/stable/l3/o$f;

.field public static final enum g:Lcom/deepe/stable/l3/o$f;

.field public static final enum h:Lcom/deepe/stable/l3/o$f;

.field private static final synthetic i:[Lcom/deepe/stable/l3/o$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/o$f;

    const-string v1, "auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$f;->d:Lcom/deepe/stable/l3/o$f;

    new-instance v0, Lcom/deepe/stable/l3/o$f;

    const-string v1, "angle0"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$f;->e:Lcom/deepe/stable/l3/o$f;

    new-instance v0, Lcom/deepe/stable/l3/o$f;

    const-string v1, "angle90"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$f;->f:Lcom/deepe/stable/l3/o$f;

    new-instance v0, Lcom/deepe/stable/l3/o$f;

    const-string v1, "angle180"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$f;->g:Lcom/deepe/stable/l3/o$f;

    new-instance v0, Lcom/deepe/stable/l3/o$f;

    const-string v1, "angle270"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$f;->h:Lcom/deepe/stable/l3/o$f;

    .line 2
    invoke-static {}, Lcom/deepe/stable/l3/o$f;->a()[Lcom/deepe/stable/l3/o$f;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/o$f;->i:[Lcom/deepe/stable/l3/o$f;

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

.method private static synthetic a()[Lcom/deepe/stable/l3/o$f;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/deepe/stable/l3/o$f;

    .line 1
    sget-object v1, Lcom/deepe/stable/l3/o$f;->d:Lcom/deepe/stable/l3/o$f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/o$f;->e:Lcom/deepe/stable/l3/o$f;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/o$f;->f:Lcom/deepe/stable/l3/o$f;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/o$f;->g:Lcom/deepe/stable/l3/o$f;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/o$f;->h:Lcom/deepe/stable/l3/o$f;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/o$f;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/l3/o$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/l3/o$f;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/l3/o$f;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l3/o$f;->i:[Lcom/deepe/stable/l3/o$f;

    invoke-virtual {v0}, [Lcom/deepe/stable/l3/o$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/l3/o$f;

    return-object v0
.end method
