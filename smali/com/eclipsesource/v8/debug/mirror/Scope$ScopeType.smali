.class public final enum Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/debug/mirror/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScopeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Block:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Catch:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Closure:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Global:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Local:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Script:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum With:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;


# instance fields
.field index:I


# direct methods
.method private static synthetic $values()[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 1
    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Global:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Local:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->With:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Closure:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Catch:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Block:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Script:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x0

    const-string v2, "Global"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Global:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x1

    const-string v2, "Local"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Local:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x2

    const-string v2, "With"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->With:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x3

    const-string v2, "Closure"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Closure:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x4

    const-string v2, "Catch"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Catch:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x5

    const-string v2, "Block"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Block:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    const/4 v1, 0x6

    const-string v2, "Script"

    invoke-direct {v0, v2, v1, v1}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Script:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 2
    invoke-static {}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->$values()[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    move-result-object v0

    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->$VALUES:[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    .locals 1

    .line 1
    const-class v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    return-object p0
.end method

.method public static values()[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->$VALUES:[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    invoke-virtual {v0}, [Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    return-object v0
.end method
