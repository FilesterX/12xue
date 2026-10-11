.class public final enum Lcom/deepe/stable/q0/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/q0/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/q0/v;

.field public static final enum f:Lcom/deepe/stable/q0/v;

.field public static final enum g:Lcom/deepe/stable/q0/v;

.field private static final synthetic h:[Lcom/deepe/stable/q0/v;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/q0/v;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/q0/v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/q0/v;->e:Lcom/deepe/stable/q0/v;

    .line 2
    new-instance v0, Lcom/deepe/stable/q0/v;

    const/4 v1, 0x1

    const-string v2, "COLUMN_WIDTH"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/q0/v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/q0/v;->f:Lcom/deepe/stable/q0/v;

    .line 3
    new-instance v0, Lcom/deepe/stable/q0/v;

    const/4 v1, 0x2

    const-string v2, "SPACING_WIDTH"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/q0/v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/q0/v;->g:Lcom/deepe/stable/q0/v;

    .line 4
    invoke-static {}, Lcom/deepe/stable/q0/v;->a()[Lcom/deepe/stable/q0/v;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/q0/v;->h:[Lcom/deepe/stable/q0/v;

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
    iput p3, p0, Lcom/deepe/stable/q0/v;->d:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/q0/v;
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x75d274bd

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const v1, -0x3236eff0

    if-eq v0, v1, :cond_2

    const v1, 0x33af38

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "columnWidth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    const-string v0, "spacingWidth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    .line 10
    sget-object p0, Lcom/deepe/stable/q0/v;->e:Lcom/deepe/stable/q0/v;

    return-object p0

    .line 11
    :cond_6
    sget-object p0, Lcom/deepe/stable/q0/v;->e:Lcom/deepe/stable/q0/v;

    return-object p0

    .line 13
    :cond_7
    sget-object p0, Lcom/deepe/stable/q0/v;->f:Lcom/deepe/stable/q0/v;

    return-object p0

    .line 15
    :cond_8
    sget-object p0, Lcom/deepe/stable/q0/v;->g:Lcom/deepe/stable/q0/v;

    return-object p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/q0/v;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/deepe/stable/q0/v;

    .line 1
    sget-object v1, Lcom/deepe/stable/q0/v;->e:Lcom/deepe/stable/q0/v;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/q0/v;->f:Lcom/deepe/stable/q0/v;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/q0/v;->g:Lcom/deepe/stable/q0/v;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/q0/v;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/q0/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/q0/v;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/q0/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/q0/v;->h:[Lcom/deepe/stable/q0/v;

    invoke-virtual {v0}, [Lcom/deepe/stable/q0/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/q0/v;

    return-object v0
.end method
