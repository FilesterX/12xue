.class public Lcom/deepe/stable/j3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/deepe/stable/j3/v;

.field public static final e:Lcom/deepe/stable/j3/v;

.field public static final f:Lcom/deepe/stable/j3/v;

.field public static final g:Lcom/deepe/stable/j3/v;

.field public static final h:Lcom/deepe/stable/j3/v;

.field public static final i:Lcom/deepe/stable/j3/v;

.field public static final j:Lcom/deepe/stable/j3/v;


# instance fields
.field private final a:I

.field private final b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->d:Lcom/deepe/stable/j3/v;

    .line 2
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->e:Lcom/deepe/stable/j3/v;

    .line 3
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->f:Lcom/deepe/stable/j3/v;

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->g:Lcom/deepe/stable/j3/v;

    .line 5
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->h:Lcom/deepe/stable/j3/v;

    .line 6
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->i:Lcom/deepe/stable/j3/v;

    .line 7
    new-instance v0, Lcom/deepe/stable/j3/v;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/deepe/stable/j3/v;-><init>(II)V

    sput-object v0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/deepe/stable/j3/v;->a:I

    .line 3
    iput p2, p0, Lcom/deepe/stable/j3/v;->b:I

    return-void
.end method

.method public static final a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/j3/v;->c:I

    return v0
.end method

.method final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/j3/v;->c:I

    return-void
.end method

.method public b()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/deepe/stable/j3/v;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/j3/v;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/j3/v;->a:I

    invoke-static {v0}, Lcom/deepe/stable/j3/v;->a(I)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/j3/v;->a:I

    invoke-static {v0}, Lcom/deepe/stable/j3/e;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
