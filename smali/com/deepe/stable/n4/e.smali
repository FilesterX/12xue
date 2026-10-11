.class public Lcom/deepe/stable/n4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;II[IJLjava/lang/String;)I
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/n4/b;

    invoke-direct {v0}, Lcom/deepe/stable/n4/b;-><init>()V

    .line 2
    sget v1, Lcom/deepe/stable/n4/e;->a:I

    iput v1, v0, Lcom/deepe/stable/n4/b;->d:I

    const-wide/16 v1, 0x0

    cmp-long v1, p4, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 4
    iput-wide p4, v0, Lcom/deepe/stable/n4/b;->i:J

    .line 5
    invoke-static {v2}, Lcom/deepe/stable/n4/e;->a([I)Lcom/deepe/stable/n4/b$b;

    move-result-object p1

    iput-object p1, v0, Lcom/deepe/stable/n4/b;->h:Lcom/deepe/stable/n4/b$b;

    goto :goto_0

    .line 7
    :cond_0
    iput p1, v0, Lcom/deepe/stable/n4/b;->f:I

    .line 8
    iput p2, v0, Lcom/deepe/stable/n4/b;->g:I

    .line 9
    invoke-static {p3}, Lcom/deepe/stable/n4/e;->a([I)Lcom/deepe/stable/n4/b$b;

    move-result-object p1

    iput-object p1, v0, Lcom/deepe/stable/n4/b;->h:Lcom/deepe/stable/n4/b$b;

    :goto_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, v0, Lcom/deepe/stable/n4/b;->j:Z

    .line 12
    iput-object p6, v0, Lcom/deepe/stable/n4/b;->k:Ljava/lang/String;

    .line 13
    iput-object v2, v0, Lcom/deepe/stable/n4/b;->l:Landroid/net/Uri;

    .line 14
    iput-boolean p1, v0, Lcom/deepe/stable/n4/b;->e:Z

    .line 15
    sget p1, Lcom/deepe/stable/n4/e;->a:I

    .line 17
    iget p2, v0, Lcom/deepe/stable/n4/b;->d:I

    if-ne p2, p1, :cond_1

    .line 18
    invoke-static {p0, v0}, Lcom/deepe/stable/n4/f;->a(Landroid/content/Context;Lcom/deepe/stable/n4/b;)J

    move-result-wide p0

    .line 21
    iget p2, v0, Lcom/deepe/stable/n4/b;->d:I

    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p0, v0}, Lcom/deepe/stable/n4/f;->b(Landroid/content/Context;Lcom/deepe/stable/n4/b;)J

    move-result-wide p2

    move-wide v3, p2

    move p2, p1

    move-wide p0, v3

    .line 25
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "lastTime: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "alarm"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method

.method private static a([I)Lcom/deepe/stable/n4/b$b;
    .locals 6

    .line 29
    new-instance v0, Lcom/deepe/stable/n4/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepe/stable/n4/b$b;-><init>(I)V

    if-eqz p0, :cond_2

    .line 30
    array-length v2, p0

    if-eqz v2, :cond_2

    .line 31
    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_2

    aget v3, p0, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ltz v3, :cond_1

    const/4 v5, 0x6

    if-le v3, v5, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/deepe/stable/n4/b$b;->a(IZ)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-static {p0}, Lcom/deepe/stable/n4/f;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lcom/deepe/stable/n4/f;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;IZ)V
    .locals 0

    .line 28
    invoke-static {p0, p1, p2}, Lcom/deepe/stable/n4/f;->a(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/deepe/stable/n4/f;->b(Landroid/content/Context;I)V

    return-void
.end method
