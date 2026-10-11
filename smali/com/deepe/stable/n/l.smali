.class public Lcom/deepe/stable/n/l;
.super Ljava/lang/Number;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x6ca7a1b975c166abL


# instance fields
.field private d:Ljava/lang/Number;

.field private e:I

.field private f:I

.field private g:[Lcom/deepe/stable/n/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/deepe/stable/n/l;->e:I

    .line 21
    iput-object p1, p0, Lcom/deepe/stable/n/l;->d:Ljava/lang/Number;

    .line 22
    iput p2, p0, Lcom/deepe/stable/n/l;->f:I

    return-void
.end method

.method public static a(Ljava/lang/Number;)Lcom/deepe/stable/n/l;
    .locals 2

    .line 7
    new-instance v0, Lcom/deepe/stable/n/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;I)V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/n/l;->e:I

    return-void
.end method

.method public a()[Lcom/deepe/stable/n/l;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n/l;->g:[Lcom/deepe/stable/n/l;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/deepe/stable/n/l;

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/n/l;->g:[Lcom/deepe/stable/n/l;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/n/l;->g:[Lcom/deepe/stable/n/l;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/n/l;->f:I

    return v0
.end method

.method public final b(Ljava/lang/Number;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/n/l;->d:Ljava/lang/Number;

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/n/l;->e:I

    return v0
.end method

.method public final doubleValue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/l;->d:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/deepe/stable/n/l;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/deepe/stable/n/l;

    .line 3
    iget v0, p1, Lcom/deepe/stable/n/l;->f:I

    iget v1, p0, Lcom/deepe/stable/n/l;->f:I

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/n/l;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 6
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final floatValue()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/l;->d:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final intValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/l;->d:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final longValue()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/l;->d:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/deepe/stable/n/l;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "value=%.2f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepe/stable/n/l;->e:I

    invoke-static {v1}, Lcom/deepe/stable/n/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
