.class Lcom/deepe/stable/q4/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/q4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/g5/m;

.field private b:F

.field c:F

.field final synthetic d:Lcom/deepe/stable/q4/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/j$g;->d:Lcom/deepe/stable/q4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/q4/j$g;->a:Lcom/deepe/stable/g5/m;

    return-void
.end method

.method private a(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/deepe/stable/q4/j$g;->b:F

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/g5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/j$g;->a:Lcom/deepe/stable/g5/m;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v1

    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/j$g;->a(F)V

    .line 5
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v2, 0x12

    if-ne v0, v2, :cond_1

    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v1

    float-to-double v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lcom/deepe/stable/q4/j$g;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    iput v0, p0, Lcom/deepe/stable/q4/j$g;->c:F

    .line 10
    :cond_1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 11
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v1

    float-to-double v2, v2

    const-string v4, "x"

    invoke-virtual {v0, v4, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    .line 12
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    float-to-double v4, v2

    const-string v2, "y"

    invoke-virtual {v0, v2, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    .line 13
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x2

    aget p1, p1, v2

    float-to-double v4, p1

    const-string p1, "z"

    invoke-virtual {v0, p1, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    const-string p1, "proximity"

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string p1, "status"

    .line 15
    invoke-virtual {v0, p1, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 16
    iget-object p1, p0, Lcom/deepe/stable/q4/j$g;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
