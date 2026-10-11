.class Lcom/deepe/stable/q4/j$d;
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
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/g5/m;

.field private b:[F

.field private c:[F

.field private d:[F

.field private e:[F

.field final synthetic f:Lcom/deepe/stable/q4/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/j$d;->f:Lcom/deepe/stable/q4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    new-array v0, p1, [F

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/q4/j$d;->b:[F

    new-array v0, p1, [F

    .line 3
    iput-object v0, p0, Lcom/deepe/stable/q4/j$d;->c:[F

    new-array p1, p1, [F

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/q4/j$d;->d:[F

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 5
    iput-object p1, p0, Lcom/deepe/stable/q4/j$d;->e:[F

    .line 9
    iput-object p2, p0, Lcom/deepe/stable/q4/j$d;->a:Lcom/deepe/stable/g5/m;

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/g5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/j$d;->a:Lcom/deepe/stable/g5/m;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, p0, Lcom/deepe/stable/q4/j$d;->b:[F

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 5
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object p1, p0, Lcom/deepe/stable/q4/j$d;->c:[F

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/q4/j$d;->e:[F

    iget-object v0, p0, Lcom/deepe/stable/q4/j$d;->b:[F

    iget-object v3, p0, Lcom/deepe/stable/q4/j$d;->c:[F

    const/4 v4, 0x0

    invoke-static {p1, v4, v0, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/q4/j$d;->e:[F

    iget-object v0, p0, Lcom/deepe/stable/q4/j$d;->d:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/q4/j$d;->d:[F

    const/4 v0, 0x0

    aget v3, p1, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, p1, v0

    .line 13
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 14
    iget-object v3, p0, Lcom/deepe/stable/q4/j$d;->d:[F

    aget v3, v3, v0

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v3, v4

    float-to-double v5, v3

    const-string v3, "x"

    invoke-virtual {p1, v3, v5, v6}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    .line 15
    iget-object v3, p0, Lcom/deepe/stable/q4/j$d;->d:[F

    aget v3, v3, v1

    mul-float/2addr v3, v4

    float-to-double v5, v3

    const-string v3, "y"

    invoke-virtual {p1, v3, v5, v6}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    .line 16
    iget-object v3, p0, Lcom/deepe/stable/q4/j$d;->d:[F

    aget v2, v3, v2

    mul-float/2addr v2, v4

    float-to-double v2, v2

    const-string v4, "z"

    invoke-virtual {p1, v4, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    const-string v2, "proximity"

    .line 17
    invoke-virtual {p1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string v2, "status"

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 19
    iget-object v1, p0, Lcom/deepe/stable/q4/j$d;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
