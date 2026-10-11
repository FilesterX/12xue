.class public final enum Lcom/deepe/stable/b0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/deepe/stable/b0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lcom/deepe/stable/b0/c;

.field public static final enum h:Lcom/deepe/stable/b0/c;

.field public static final enum i:Lcom/deepe/stable/b0/c;

.field private static final synthetic j:[Lcom/deepe/stable/b0/c;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/deepe/stable/b0/c;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v1, "PNG"

    const/4 v2, 0x0

    const-string v3, "image/png"

    const/16 v5, 0x64

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/deepe/stable/b0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    sput-object v6, Lcom/deepe/stable/b0/c;->g:Lcom/deepe/stable/b0/c;

    .line 2
    new-instance v0, Lcom/deepe/stable/b0/c;

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v8, "JPEG"

    const/4 v9, 0x1

    const-string v10, "image/jpeg"

    const/16 v12, 0x5c

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/deepe/stable/b0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    sput-object v0, Lcom/deepe/stable/b0/c;->h:Lcom/deepe/stable/b0/c;

    .line 3
    new-instance v0, Lcom/deepe/stable/b0/c;

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const-string v2, "WEBP"

    const/4 v3, 0x2

    const-string v4, "image/webp"

    const/16 v6, 0x50

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/deepe/stable/b0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    sput-object v0, Lcom/deepe/stable/b0/c;->i:Lcom/deepe/stable/b0/c;

    .line 4
    invoke-static {}, Lcom/deepe/stable/b0/c;->a()[Lcom/deepe/stable/b0/c;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/b0/c;->j:[Lcom/deepe/stable/b0/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/b0/c;->d:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/deepe/stable/b0/c;->f:Landroid/graphics/Bitmap$CompressFormat;

    .line 4
    iput p5, p0, Lcom/deepe/stable/b0/c;->e:I

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/deepe/stable/b0/c;
    .locals 5

    .line 2
    invoke-static {}, Lcom/deepe/stable/b0/c;->values()[Lcom/deepe/stable/b0/c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lcom/deepe/stable/b0/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/deepe/stable/b0/c;->g:Lcom/deepe/stable/b0/c;

    return-object p0
.end method

.method private static synthetic a()[Lcom/deepe/stable/b0/c;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/deepe/stable/b0/c;

    .line 1
    sget-object v1, Lcom/deepe/stable/b0/c;->g:Lcom/deepe/stable/b0/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/b0/c;->h:Lcom/deepe/stable/b0/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/deepe/stable/b0/c;->i:Lcom/deepe/stable/b0/c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/deepe/stable/b0/c;
    .locals 1

    .line 1
    const-class v0, Lcom/deepe/stable/b0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/b0/c;

    return-object p0
.end method

.method public static values()[Lcom/deepe/stable/b0/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/b0/c;->j:[Lcom/deepe/stable/b0/c;

    invoke-virtual {v0}, [Lcom/deepe/stable/b0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/b0/c;

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/c;->f:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/b0/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/b0/c;->e:I

    return v0
.end method
