.class final Lcom/deepe/stable/n2/i;
.super Lcom/deepe/stable/n2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/n2/i$b;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n2/h;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(JLjava/lang/String;Lcom/deepe/stable/n2/c;)V
    .locals 11

    .line 1
    new-instance v8, Landroid/os/CancellationSignal;

    invoke-direct {v8}, Landroid/os/CancellationSignal;-><init>()V

    .line 2
    new-instance v9, Lcom/deepe/stable/n2/e;

    invoke-direct {v9}, Lcom/deepe/stable/n2/e;-><init>()V

    .line 3
    new-instance v10, Lcom/deepe/stable/n2/i$a;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v8

    move-wide v3, p1

    move-wide v5, p1

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/deepe/stable/n2/i$a;-><init>(Lcom/deepe/stable/n2/i;Landroid/os/CancellationSignal;JJLcom/deepe/stable/n2/c;)V

    .line 18
    invoke-virtual {p0, v10}, Lcom/deepe/stable/n2/h;->a(Lcom/deepe/stable/n2/a;)V

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/deepe/stable/n2/h;->a()Landroid/location/LocationManager;

    move-result-object p1

    invoke-virtual {p1, p3, v8, v9, v10}, Landroid/location/LocationManager;->getCurrentLocation(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 21
    invoke-virtual {v10}, Lcom/deepe/stable/n2/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p2}, Lcom/deepe/stable/n2/h;->a(Lcom/deepe/stable/n2/a;)V

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/deepe/stable/n2/c;->a(Ljava/lang/String;)V

    return-void
.end method
