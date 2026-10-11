.class public final enum Lcom/deepe/stable/y/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/y/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/y/f;

.field public static final enum f:Lcom/deepe/stable/y/f;

.field public static final enum g:Lcom/deepe/stable/y/f;

.field public static final enum h:Lcom/deepe/stable/y/f;

.field private static final synthetic i:[Lcom/deepe/stable/y/f;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/y/f;

    const-string v1, "CAMERA_PERMISSION"

    const/4 v2, 0x0

    const-string v3, "\u65e0\u76f8\u673a\u6743\u9650"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/y/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/y/f;->e:Lcom/deepe/stable/y/f;

    .line 5
    new-instance v0, Lcom/deepe/stable/y/f;

    const-string v1, "AUDIO_PERMISSION"

    const/4 v2, 0x1

    const-string v3, "\u65e0\u9ea6\u514b\u98ce\u6743\u9650"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/y/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/y/f;->f:Lcom/deepe/stable/y/f;

    .line 9
    new-instance v0, Lcom/deepe/stable/y/f;

    const-string v1, "FILE_PERMISSION"

    const/4 v2, 0x2

    const-string v3, "\u65e0\u5b58\u50a8\u6743\u9650"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/y/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/y/f;->g:Lcom/deepe/stable/y/f;

    .line 13
    new-instance v0, Lcom/deepe/stable/y/f;

    const-string v1, "OUT_OFF_MEMORY"

    const/4 v2, 0x3

    const-string v3, "\u5185\u5b58\u6ea2\u51fa"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/y/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/y/f;->h:Lcom/deepe/stable/y/f;

    .line 14
    invoke-static {}, Lcom/deepe/stable/y/f;->a()[Lcom/deepe/stable/y/f;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/y/f;->i:[Lcom/deepe/stable/y/f;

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
    iput-object p3, p0, Lcom/deepe/stable/y/f;->d:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/deepe/stable/y/f;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/deepe/stable/y/f;

    .line 1
    sget-object v1, Lcom/deepe/stable/y/f;->e:Lcom/deepe/stable/y/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/y/f;->f:Lcom/deepe/stable/y/f;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/y/f;->g:Lcom/deepe/stable/y/f;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/y/f;->h:Lcom/deepe/stable/y/f;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/y/f;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/y/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/y/f;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/y/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/y/f;->i:[Lcom/deepe/stable/y/f;

    invoke-virtual {v0}, [Lcom/deepe/stable/y/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/y/f;

    return-object v0
.end method
