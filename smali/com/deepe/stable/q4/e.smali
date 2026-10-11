.class public Lcom/deepe/stable/q4/e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/q4/e$a;,
        Lcom/deepe/stable/q4/e$b;,
        Lcom/deepe/stable/q4/e$c;,
        Lcom/deepe/stable/q4/e$d;
    }
.end annotation


# static fields
.field private static e:Lcom/deepe/stable/q4/e;


# instance fields
.field private a:Landroid/location/LocationManager;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/deepe/stable/q4/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/deepe/stable/n2/h;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    return-void
.end method

.method private a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    return v0
.end method

.method static synthetic a(Lcom/deepe/stable/q4/e;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a()Landroid/location/LocationManager;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->a:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/j;->j(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q4/e;->a:Landroid/location/LocationManager;

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->a:Landroid/location/LocationManager;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/q4/e;
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/q4/e;->e:Lcom/deepe/stable/q4/e;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/deepe/stable/q4/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/deepe/stable/q4/e;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/q4/e;->e:Lcom/deepe/stable/q4/e;

    .line 6
    :cond_1
    sget-object p0, Lcom/deepe/stable/q4/e;->e:Lcom/deepe/stable/q4/e;

    return-object p0
.end method

.method private a(Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    .line 8
    iget-object v1, p1, Lcom/deepe/stable/n2/d;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setSpeedRequired(Z)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 14
    invoke-direct {p0}, Lcom/deepe/stable/q4/e;->a()Landroid/location/LocationManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/deepe/stable/n2/d;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    const-string v0, "network"

    :cond_1
    move-object v2, v0

    .line 18
    invoke-direct {p0}, Lcom/deepe/stable/q4/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "provider "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " disabled."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/deepe/stable/q4/e$b;->a(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/deepe/stable/q4/e;->a()Landroid/location/LocationManager;

    move-result-object v1

    iget v5, p1, Lcom/deepe/stable/n2/d;->a:F

    const-wide/16 v3, 0x0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 23
    iget-wide v0, p1, Lcom/deepe/stable/n2/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0xea60

    .line 24
    :goto_0
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/q4/e;ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepe/stable/q4/e;->a(ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return-void
.end method

.method private a(ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V
    .locals 10

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    .line 36
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 37
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz p2, :cond_4

    .line 39
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 40
    :goto_2
    new-instance v8, Lcom/deepe/stable/r3/i;

    invoke-direct {v8}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v9, "status"

    .line 41
    invoke-virtual {v8, v9, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string v9, "latitude"

    .line 42
    invoke-virtual {v8, v9, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    const-string v2, "longitude"

    .line 43
    invoke-virtual {v8, v2, v0, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    const-string v0, "timestamp"

    .line 44
    invoke-virtual {v8, v0, v6, v7}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;J)V

    if-eqz p4, :cond_5

    move-object v0, p4

    goto :goto_3

    :cond_5
    const-string v0, ""

    :goto_3
    const-string v1, "msg"

    .line 45
    invoke-virtual {v8, v1, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    const-string v0, "provider"

    .line 47
    invoke-virtual {v8, v0, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    .line 49
    invoke-virtual {p2}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_9

    const-string p2, "address"

    .line 51
    invoke-virtual {v4, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 52
    invoke-virtual {v4, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-virtual {v8, p2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    const-string p2, "isLast"

    .line 55
    invoke-virtual {v4, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 56
    invoke-virtual {v4, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 57
    invoke-virtual {v8, p2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 60
    :cond_9
    invoke-interface {p3, v8}, Lcom/deepe/stable/q4/e$a;->a(Lcom/deepe/stable/r3/i;)V

    if-nez p1, :cond_a

    .line 62
    invoke-virtual {p0, p3}, Lcom/deepe/stable/q4/e;->c(Lcom/deepe/stable/q4/e$a;)V

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "LocationService location exception: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1}, Lcom/deepe/stable/k4/a;->c(ILjava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private a(Lcom/deepe/stable/q4/e$a;)Z
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/o3/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "require location permission."

    .line 65
    invoke-direct {p0, v1, v0, p1, v2}, Lcom/deepe/stable/q4/e;->a(ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private a(Lcom/deepe/stable/q4/e$b;)Z
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 27
    iget-object v1, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 30
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b()Lcom/deepe/stable/n2/h;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->d:Lcom/deepe/stable/n2/h;

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/n2/h;->a(Landroid/content/Context;)Lcom/deepe/stable/n2/h;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q4/e;->d:Lcom/deepe/stable/n2/h;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->d:Lcom/deepe/stable/n2/h;

    return-object v0
.end method

.method private b(Lcom/deepe/stable/q4/e$a;)Lcom/deepe/stable/q4/e$b;
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/q4/e$b;

    .line 24
    invoke-virtual {v2, p1}, Lcom/deepe/stable/q4/e$b;->a(Lcom/deepe/stable/q4/e$a;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 25
    monitor-exit v0

    return-object v2

    .line 28
    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b(Lcom/deepe/stable/q4/e$b;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/q4/e;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$a;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e$a;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/n2/d;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/e;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/deepe/stable/n2/d;->e:Ljava/lang/Integer;

    .line 77
    :cond_2
    :try_start_0
    new-instance v0, Lcom/deepe/stable/q4/e$d;

    iget-object v1, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/deepe/stable/q4/e$d;-><init>(Lcom/deepe/stable/q4/e;Landroid/content/Context;Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$a;)V

    .line 78
    invoke-direct {p0}, Lcom/deepe/stable/q4/e;->b()Lcom/deepe/stable/n2/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/deepe/stable/n2/h;->a(Lcom/deepe/stable/n2/d;Lcom/deepe/stable/n2/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/deepe/stable/q4/e;->a(ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e$a;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, p2}, Lcom/deepe/stable/q4/e;->c(Lcom/deepe/stable/q4/e$a;)V

    .line 8
    iget-object v0, p1, Lcom/deepe/stable/n2/d;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/e;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/deepe/stable/n2/d;->e:Ljava/lang/Integer;

    .line 9
    invoke-direct {p0, p2}, Lcom/deepe/stable/q4/e;->b(Lcom/deepe/stable/q4/e$a;)Lcom/deepe/stable/q4/e$b;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Lcom/deepe/stable/q4/e$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/deepe/stable/q4/e$b;-><init>(Lcom/deepe/stable/q4/e;Lcom/deepe/stable/q4/e$a;Lcom/deepe/stable/q4/e$c;)V

    .line 13
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e$b;)Z

    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/deepe/stable/q4/e;->a(ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/deepe/stable/q4/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/e;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/e;->b(Lcom/deepe/stable/q4/e$a;)Lcom/deepe/stable/q4/e$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/e;->b(Lcom/deepe/stable/q4/e$b;)V

    .line 7
    invoke-direct {p0}, Lcom/deepe/stable/q4/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/q4/e;->d:Lcom/deepe/stable/n2/h;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/deepe/stable/n2/h;->d()V

    :cond_2
    :goto_0
    return-void
.end method
