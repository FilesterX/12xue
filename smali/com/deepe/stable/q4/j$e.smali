.class Lcom/deepe/stable/q4/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/q4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/q4/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/j$e;->b:Lcom/deepe/stable/q4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/q4/j$e;->a:Lcom/deepe/stable/g5/m;

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/g5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/j$e;->a:Lcom/deepe/stable/g5/m;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 2
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    float-to-double v3, v1

    const-string v1, "x"

    invoke-virtual {v0, v1, v3, v4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    .line 3
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x1

    aget v1, v1, v3

    float-to-double v4, v1

    const-string v1, "y"

    invoke-virtual {v0, v1, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    .line 4
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x2

    aget p1, p1, v1

    float-to-double v4, p1

    const-string p1, "z"

    invoke-virtual {v0, p1, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    const-string p1, "proximity"

    .line 5
    invoke-virtual {v0, p1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string p1, "status"

    .line 6
    invoke-virtual {v0, p1, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/q4/j$e;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
