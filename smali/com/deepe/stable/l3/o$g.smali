.class public final enum Lcom/deepe/stable/l3/o$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/l3/o$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/deepe/stable/l3/o$g;

.field public static final enum e:Lcom/deepe/stable/l3/o$g;

.field private static final synthetic f:[Lcom/deepe/stable/l3/o$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/l3/o$g;

    const-string v1, "auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$g;->d:Lcom/deepe/stable/l3/o$g;

    new-instance v0, Lcom/deepe/stable/l3/o$g;

    const-string v1, "isolate"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/deepe/stable/l3/o$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/deepe/stable/l3/o$g;->e:Lcom/deepe/stable/l3/o$g;

    .line 2
    invoke-static {}, Lcom/deepe/stable/l3/o$g;->a()[Lcom/deepe/stable/l3/o$g;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/l3/o$g;->f:[Lcom/deepe/stable/l3/o$g;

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

.method private static synthetic a()[Lcom/deepe/stable/l3/o$g;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/deepe/stable/l3/o$g;

    .line 1
    sget-object v1, Lcom/deepe/stable/l3/o$g;->d:Lcom/deepe/stable/l3/o$g;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/l3/o$g;->e:Lcom/deepe/stable/l3/o$g;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/l3/o$g;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/l3/o$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/l3/o$g;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/l3/o$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/l3/o$g;->f:[Lcom/deepe/stable/l3/o$g;

    invoke-virtual {v0}, [Lcom/deepe/stable/l3/o$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/l3/o$g;

    return-object v0
.end method
