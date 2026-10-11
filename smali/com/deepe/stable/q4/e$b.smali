.class final Lcom/deepe/stable/q4/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/q4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final d:Lcom/deepe/stable/q4/e$a;

.field private final e:Lcom/deepe/stable/q4/e$c;

.field final synthetic f:Lcom/deepe/stable/q4/e;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/e;Lcom/deepe/stable/q4/e$a;Lcom/deepe/stable/q4/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/deepe/stable/q4/e$b;->e:Lcom/deepe/stable/q4/e$c;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/q4/e$b;)Lcom/deepe/stable/q4/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    return-object p0
.end method

.method private a(Landroid/location/Location;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/deepe/stable/q4/e$b$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/q4/e$b$a;-><init>(Lcom/deepe/stable/q4/e$b;)V

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    invoke-static {v1}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/deepe/stable/n2/b;->a(Landroid/content/Context;Landroid/location/Location;Lcom/deepe/stable/n2/f;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    iget-object v1, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e;ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/q4/e$a;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    iget-object v1, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "timeout"

    invoke-static {v0, v2, v3, v1, v4}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e;ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFlushComplete(I)V
    .locals 0

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q4/e$b;->a()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->e:Lcom/deepe/stable/q4/e$c;

    iget-boolean v0, v0, Lcom/deepe/stable/n2/d;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    iget-object v1, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q4/e;->c(Lcom/deepe/stable/q4/e$a;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->e:Lcom/deepe/stable/q4/e$c;

    iget-boolean v0, v0, Lcom/deepe/stable/n2/d;->c:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/e$b;->a(Landroid/location/Location;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/q4/e$b;->f:Lcom/deepe/stable/q4/e;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/q4/e$b;->d:Lcom/deepe/stable/q4/e$a;

    if-eqz p1, :cond_3

    const-string v3, "success"

    goto :goto_1

    :cond_3
    const-string v3, "location list empty."

    :goto_1
    invoke-static {v0, v1, p1, v2, v3}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e;ZLandroid/location/Location;Lcom/deepe/stable/q4/e$a;Ljava/lang/String;)V

    return-void
.end method

.method public onLocationChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/location/Location;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/deepe/stable/q4/e$b;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/q4/e$b;->b()V

    return-void
.end method
