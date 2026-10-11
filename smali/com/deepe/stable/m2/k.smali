.class public Lcom/deepe/stable/m2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static j:Lcom/deepe/stable/m2/k;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:J

.field private e:Landroid/hardware/SensorManager;

.field private f:Landroid/os/Vibrator;

.field private g:Z

.field private h:Landroid/content/Context;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/m2/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/m2/k;->h:Landroid/content/Context;

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4041708b

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    const v2, 0x5e8f0c7

    if-eq v1, v2, :cond_3

    const v2, 0x6233516

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "light"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    const-string v1, "heavy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v4

    goto :goto_1

    :cond_5
    const-string v1, "medium"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    return v0

    :cond_7
    const/16 p1, 0x4b

    return p1

    :cond_8
    const/16 p1, 0xc8

    return p1

    :cond_9
    const/16 p1, 0x9b

    return p1
.end method

.method public static final a(Landroid/content/Context;)Lcom/deepe/stable/m2/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/m2/k;->j:Lcom/deepe/stable/m2/k;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/m2/k;

    invoke-direct {v0, p0}, Lcom/deepe/stable/m2/k;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/m2/k;->j:Lcom/deepe/stable/m2/k;

    .line 4
    :cond_0
    sget-object p0, Lcom/deepe/stable/m2/k;->j:Lcom/deepe/stable/m2/k;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->f:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/j;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/m2/k;->f:Landroid/os/Vibrator;

    .line 25
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->f:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/m2/k;->a()V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->f:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    new-array v1, v1, [J

    .line 6
    fill-array-data v1, :array_0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/m2/j;

    .line 10
    invoke-interface {v2}, Lcom/deepe/stable/m2/j;->a()V

    goto :goto_0

    .line 12
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :array_0
    .array-data 8
        0x64
        0x12c
        0x64
        0x12c
    .end array-data
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->e:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/j;->m(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/m2/k;->e:Landroid/hardware/SensorManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/m2/k;->e:Landroid/hardware/SensorManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 13
    iget-object v1, p0, Lcom/deepe/stable/m2/k;->e:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 15
    :cond_2
    invoke-virtual {p0, v2}, Lcom/deepe/stable/m2/k;->a(Z)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->e:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/m2/k;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const-wide/16 v0, 0xf

    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lcom/deepe/stable/m2/k;->a(JI)V

    return-void
.end method

.method public a(JI)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/m2/k;->a()V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->f:Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    if-lez p3, :cond_1

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    .line 18
    invoke-static {v0, p1, p2, p3}, Lcom/deepe/stable/m2/l;->a(Landroid/os/Vibrator;JI)V

    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/deepe/stable/m2/j;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/m2/k;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/deepe/stable/m2/k;->d()V

    .line 13
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/m2/k;->g:Z

    return-void
.end method

.method public final b(Lcom/deepe/stable/m2/j;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/m2/k;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/m2/k;->e()V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/m2/k;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepe/stable/m2/k;->a(I)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/m2/k;->g:Z

    return v0
.end method

.method public f()V
    .locals 3

    const-wide/16 v0, 0x190

    const/4 v2, -0x1

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lcom/deepe/stable/m2/k;->a(JI)V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/deepe/stable/m2/k;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x46

    cmp-long v4, v2, v4

    if-gez v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-wide v0, p0, Lcom/deepe/stable/m2/k;->d:J

    .line 7
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    .line 8
    aget v1, p1, v1

    const/4 v4, 0x2

    .line 9
    aget p1, p1, v4

    .line 10
    iget v4, p0, Lcom/deepe/stable/m2/k;->a:F

    sub-float v4, v0, v4

    .line 11
    iget v5, p0, Lcom/deepe/stable/m2/k;->b:F

    sub-float v5, v1, v5

    .line 12
    iget v6, p0, Lcom/deepe/stable/m2/k;->c:F

    sub-float v6, p1, v6

    .line 13
    iput v0, p0, Lcom/deepe/stable/m2/k;->a:F

    .line 14
    iput v1, p0, Lcom/deepe/stable/m2/k;->b:F

    .line 15
    iput p1, p0, Lcom/deepe/stable/m2/k;->c:F

    mul-float/2addr v4, v4

    mul-float/2addr v5, v5

    add-float/2addr v4, v5

    mul-float/2addr v6, v6

    add-float/2addr v4, v6

    float-to-double v0, v4

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v0, v2

    const-wide v2, 0x40a7700000000000L    # 3000.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    .line 19
    invoke-direct {p0}, Lcom/deepe/stable/m2/k;->c()V

    :cond_1
    :goto_0
    return-void
.end method
