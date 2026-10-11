.class abstract Lcom/deepe/stable/n2/i$b;
.super Lcom/deepe/stable/n2/a;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/n2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/n2/a;",
        "Ljava/util/function/Consumer<",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Landroid/os/CancellationSignal;

.field final synthetic f:Lcom/deepe/stable/n2/i;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/n2/i;Landroid/os/CancellationSignal;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n2/i$b;->f:Lcom/deepe/stable/n2/i;

    .line 2
    invoke-direct {p0, p3, p4}, Lcom/deepe/stable/n2/a;-><init>(J)V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/n2/i$b;->e:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/n2/a;->b()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "success"

    goto :goto_1

    :cond_1
    const-string v1, "location list empty."

    .line 2
    :goto_1
    invoke-virtual {p0, v0, p1, v1}, Lcom/deepe/stable/n2/a;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/n2/i$b;->a(Landroid/location/Location;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n2/i$b;->e:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/n2/i$b;->c()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "timeout"

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lcom/deepe/stable/n2/a;->a(ZLandroid/location/Location;Ljava/lang/String;)V

    return-void
.end method
