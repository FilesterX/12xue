.class public final enum Lcom/deepe/stable/s/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/s/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/deepe/stable/s/h;

.field public static final enum f:Lcom/deepe/stable/s/h;

.field public static final enum g:Lcom/deepe/stable/s/h;

.field public static final enum h:Lcom/deepe/stable/s/h;

.field private static final synthetic i:[Lcom/deepe/stable/s/h;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/s/h;

    const/4 v1, 0x0

    const-string v2, "AUTO"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/s/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/s/h;->e:Lcom/deepe/stable/s/h;

    .line 2
    new-instance v0, Lcom/deepe/stable/s/h;

    const/4 v1, 0x1

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/s/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/s/h;->f:Lcom/deepe/stable/s/h;

    .line 3
    new-instance v0, Lcom/deepe/stable/s/h;

    const/4 v1, 0x2

    const-string v2, "TEXT"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/s/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/s/h;->g:Lcom/deepe/stable/s/h;

    .line 4
    new-instance v0, Lcom/deepe/stable/s/h;

    const/4 v1, 0x3

    const-string v2, "ALL"

    invoke-direct {v0, v2, v1, v1}, Lcom/deepe/stable/s/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/deepe/stable/s/h;->h:Lcom/deepe/stable/s/h;

    .line 5
    invoke-static {}, Lcom/deepe/stable/s/h;->a()[Lcom/deepe/stable/s/h;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/s/h;->i:[Lcom/deepe/stable/s/h;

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
    iput p3, p0, Lcom/deepe/stable/s/h;->d:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/s/h;
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_7

    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_4

    .line 12
    sget-object p0, Lcom/deepe/stable/s/h;->f:Lcom/deepe/stable/s/h;

    return-object p0

    .line 13
    :cond_4
    sget-object p0, Lcom/deepe/stable/s/h;->g:Lcom/deepe/stable/s/h;

    return-object p0

    .line 14
    :cond_5
    sget-object p0, Lcom/deepe/stable/s/h;->f:Lcom/deepe/stable/s/h;

    return-object p0

    .line 16
    :cond_6
    sget-object p0, Lcom/deepe/stable/s/h;->e:Lcom/deepe/stable/s/h;

    return-object p0

    .line 20
    :cond_7
    sget-object p0, Lcom/deepe/stable/s/h;->h:Lcom/deepe/stable/s/h;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x179a1 -> :sswitch_3
        0x2dddaf -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method

.method private static synthetic a()[Lcom/deepe/stable/s/h;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/deepe/stable/s/h;

    .line 1
    sget-object v1, Lcom/deepe/stable/s/h;->e:Lcom/deepe/stable/s/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/s/h;->f:Lcom/deepe/stable/s/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/s/h;->g:Lcom/deepe/stable/s/h;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/s/h;->h:Lcom/deepe/stable/s/h;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/s/h;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/s/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/s/h;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/s/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/s/h;->i:[Lcom/deepe/stable/s/h;

    invoke-virtual {v0}, [Lcom/deepe/stable/s/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/s/h;

    return-object v0
.end method
