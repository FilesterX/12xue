.class Lcom/deepe/stable/q4/j$b;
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
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/q4/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/j$b;->b:Lcom/deepe/stable/q4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/q4/j$b;->a:Lcom/deepe/stable/g5/m;

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/g5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/j$b;->a:Lcom/deepe/stable/g5/m;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x1

    .line 2
    aget v4, p1, v3

    mul-float/2addr v4, v2

    const/4 v5, 0x2

    .line 3
    aget p1, p1, v5

    mul-float/2addr p1, v2

    .line 4
    new-instance v2, Lcom/deepe/stable/r3/i;

    invoke-direct {v2}, Lcom/deepe/stable/r3/i;-><init>()V

    float-to-double v5, v1

    const-string v1, "x"

    .line 5
    invoke-virtual {v2, v1, v5, v6}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    float-to-double v4, v4

    const-string v1, "y"

    .line 6
    invoke-virtual {v2, v1, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    float-to-double v4, p1

    const-string p1, "z"

    .line 7
    invoke-virtual {v2, p1, v4, v5}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;D)V

    const-string p1, "proximity"

    .line 8
    invoke-virtual {v2, p1, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string p1, "status"

    .line 9
    invoke-virtual {v2, p1, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/q4/j$b;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
