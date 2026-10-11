.class public Lcom/deepe/stable/b0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/b0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:[Z

.field private b:[D

.field private c:[I

.field private d:[Ljava/lang/String;


# direct methods
.method public constructor <init>([D[Z[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b0/b$a;->b:[D

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/b0/b$a;->a:[Z

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/b0/b$a;->d:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/deepe/stable/b0/b$a;->c:[I

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b0/b$a;I)D
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$a;->b(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private a(II)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/b0/b$a;->c:[I

    aget p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/b0/b$a;->d:[Ljava/lang/String;

    aget-object p1, p1, p2

    return-object p1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/b0/b$a;->a:[Z

    aget-boolean p1, p1, p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/b0/b$a;->b:[D

    aget-wide v0, p1, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/b0/b$a;II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/b0/b$a;->a(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private a(I)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/b0/b$a;->a:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method private b(I)D
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b0/b$a;->b:[D

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method static synthetic b(Lcom/deepe/stable/b0/b$a;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$a;->a(I)Z

    move-result p0

    return p0
.end method

.method private c(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b0/b$a;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method static synthetic c(Lcom/deepe/stable/b0/b$a;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$a;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/deepe/stable/b0/b$a;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/b0/b$a;->c(I)I

    move-result p0

    return p0
.end method

.method private d(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/b0/b$a;->d:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method
