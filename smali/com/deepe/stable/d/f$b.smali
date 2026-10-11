.class public final enum Lcom/deepe/stable/d/f$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/d/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/d/f$b;

.field public static final enum f:Lcom/deepe/stable/d/f$b;

.field public static final enum g:Lcom/deepe/stable/d/f$b;

.field public static final enum h:Lcom/deepe/stable/d/f$b;

.field public static final enum i:Lcom/deepe/stable/d/f$b;

.field private static final synthetic j:[Lcom/deepe/stable/d/f$b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/d/f$b;

    const/4 v1, 0x4

    const-string v2, "LOG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/d/f$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/d/f$b;->e:Lcom/deepe/stable/d/f$b;

    .line 2
    new-instance v0, Lcom/deepe/stable/d/f$b;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/d/f$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/d/f$b;->f:Lcom/deepe/stable/d/f$b;

    .line 3
    new-instance v0, Lcom/deepe/stable/d/f$b;

    const-string v2, "WARN"

    const/4 v3, 0x2

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Lcom/deepe/stable/d/f$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/d/f$b;->g:Lcom/deepe/stable/d/f$b;

    .line 4
    new-instance v0, Lcom/deepe/stable/d/f$b;

    const/4 v2, 0x3

    const-string v3, "DEBUG"

    invoke-direct {v0, v3, v2, v2}, Lcom/deepe/stable/d/f$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/d/f$b;->h:Lcom/deepe/stable/d/f$b;

    .line 5
    new-instance v0, Lcom/deepe/stable/d/f$b;

    const-string v2, "ERROR"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1, v3}, Lcom/deepe/stable/d/f$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/d/f$b;->i:Lcom/deepe/stable/d/f$b;

    .line 6
    invoke-static {}, Lcom/deepe/stable/d/f$b;->a()[Lcom/deepe/stable/d/f$b;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/d/f$b;->j:[Lcom/deepe/stable/d/f$b;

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
    iput p3, p0, Lcom/deepe/stable/d/f$b;->d:I

    return-void
.end method

.method private static synthetic a()[Lcom/deepe/stable/d/f$b;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/deepe/stable/d/f$b;

    .line 1
    sget-object v1, Lcom/deepe/stable/d/f$b;->e:Lcom/deepe/stable/d/f$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d/f$b;->f:Lcom/deepe/stable/d/f$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d/f$b;->g:Lcom/deepe/stable/d/f$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d/f$b;->h:Lcom/deepe/stable/d/f$b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/d/f$b;->i:Lcom/deepe/stable/d/f$b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/d/f$b;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/d/f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/d/f$b;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/d/f$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/d/f$b;->j:[Lcom/deepe/stable/d/f$b;

    invoke-virtual {v0}, [Lcom/deepe/stable/d/f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/d/f$b;

    return-object v0
.end method
