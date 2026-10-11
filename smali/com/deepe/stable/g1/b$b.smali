.class public final enum Lcom/deepe/stable/g1/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/g1/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/g1/b$b;

.field public static final enum f:Lcom/deepe/stable/g1/b$b;

.field public static final enum g:Lcom/deepe/stable/g1/b$b;

.field public static final enum h:Lcom/deepe/stable/g1/b$b;

.field public static final enum i:Lcom/deepe/stable/g1/b$b;

.field private static final synthetic j:[Lcom/deepe/stable/g1/b$b;


# instance fields
.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/g1/b$b;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/g1/b$b;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/deepe/stable/g1/b$b;->e:Lcom/deepe/stable/g1/b$b;

    .line 2
    new-instance v0, Lcom/deepe/stable/g1/b$b;

    const-string v2, "LINEAR"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/g1/b$b;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/deepe/stable/g1/b$b;->f:Lcom/deepe/stable/g1/b$b;

    .line 3
    new-instance v0, Lcom/deepe/stable/g1/b$b;

    const-string v2, "EASE_IN_CUBIC"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/g1/b$b;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/deepe/stable/g1/b$b;->g:Lcom/deepe/stable/g1/b$b;

    .line 4
    new-instance v0, Lcom/deepe/stable/g1/b$b;

    const-string v2, "EASE_OUT_CUBIC"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/g1/b$b;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/deepe/stable/g1/b$b;->h:Lcom/deepe/stable/g1/b$b;

    .line 5
    new-instance v0, Lcom/deepe/stable/g1/b$b;

    const-string v2, "EASE_IN_OUT_CUBIC"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/deepe/stable/g1/b$b;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/deepe/stable/g1/b$b;->i:Lcom/deepe/stable/g1/b$b;

    .line 6
    invoke-static {}, Lcom/deepe/stable/g1/b$b;->a()[Lcom/deepe/stable/g1/b$b;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/g1/b$b;->j:[Lcom/deepe/stable/g1/b$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/deepe/stable/g1/b$b;->d:F

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/g1/b$b;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/deepe/stable/g1/b$b;->d:F

    return p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/g1/b$b;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/deepe/stable/g1/b$b;

    .line 1
    sget-object v1, Lcom/deepe/stable/g1/b$b;->e:Lcom/deepe/stable/g1/b$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/g1/b$b;->f:Lcom/deepe/stable/g1/b$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/g1/b$b;->g:Lcom/deepe/stable/g1/b$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/g1/b$b;->h:Lcom/deepe/stable/g1/b$b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/g1/b$b;->i:Lcom/deepe/stable/g1/b$b;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/g1/b$b;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/g1/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/g1/b$b;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/g1/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/g1/b$b;->j:[Lcom/deepe/stable/g1/b$b;

    invoke-virtual {v0}, [Lcom/deepe/stable/g1/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/g1/b$b;

    return-object v0
.end method
