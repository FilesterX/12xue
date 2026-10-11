.class public Lcom/deepe/stable/g1/b;
.super Landroid/view/animation/LinearInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/g1/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/g1/b$b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/g1/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/deepe/stable/g1/b$b;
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
    const-string v0, "easeInOutCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "linear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "easeInCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "easeOutCubic"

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
    sget-object p0, Lcom/deepe/stable/g1/b$b;->e:Lcom/deepe/stable/g1/b$b;

    return-object p0

    .line 13
    :cond_4
    sget-object p0, Lcom/deepe/stable/g1/b$b;->i:Lcom/deepe/stable/g1/b$b;

    return-object p0

    .line 14
    :cond_5
    sget-object p0, Lcom/deepe/stable/g1/b$b;->f:Lcom/deepe/stable/g1/b$b;

    return-object p0

    .line 16
    :cond_6
    sget-object p0, Lcom/deepe/stable/g1/b$b;->g:Lcom/deepe/stable/g1/b$b;

    return-object p0

    .line 18
    :cond_7
    sget-object p0, Lcom/deepe/stable/g1/b$b;->h:Lcom/deepe/stable/g1/b$b;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4ab58156 -> :sswitch_3
        -0x461a3ea9 -> :sswitch_2
        -0x41b970db -> :sswitch_1
        0x1315af6f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/deepe/stable/g1/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    return-void
.end method

.method public getInterpolation(F)F
    .locals 4

    .line 1
    sget-object v0, Lcom/deepe/stable/g1/b$a;->a:[I

    iget-object v1, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sub-float/2addr p1, v3

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    return v0

    :cond_0
    add-float/2addr p1, v3

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    return p1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    invoke-static {v0}, Lcom/deepe/stable/g1/b$b;->a(Lcom/deepe/stable/g1/b$b;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    sub-float p1, v3, p1

    mul-float/2addr p1, p1

    sub-float/2addr v3, p1

    return v3

    :cond_2
    sub-float/2addr v3, p1

    float-to-double v0, v3

    .line 24
    iget-object p1, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    invoke-static {p1}, Lcom/deepe/stable/g1/b$b;->a(Lcom/deepe/stable/g1/b$b;)F

    move-result p1

    mul-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    return p1

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    invoke-static {v0}, Lcom/deepe/stable/g1/b$b;->a(Lcom/deepe/stable/g1/b$b;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    mul-float/2addr p1, p1

    return p1

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/deepe/stable/g1/b;->a:Lcom/deepe/stable/g1/b$b;

    invoke-static {v0}, Lcom/deepe/stable/g1/b$b;->a(Lcom/deepe/stable/g1/b$b;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    float-to-double v2, p1

    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_5
    return p1
.end method
