.class Lcom/deepe/stable/q4/j$f;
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
    name = "f"
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/g5/m;

.field final synthetic b:Lcom/deepe/stable/q4/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q4/j$f;->b:Lcom/deepe/stable/q4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/q4/j$f;->a:Lcom/deepe/stable/g5/m;

    return-void
.end method


# virtual methods
.method public a()Lcom/deepe/stable/g5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q4/j$f;->a:Lcom/deepe/stable/g5/m;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    const/4 v1, 0x1

    if-gez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    new-instance v2, Lcom/deepe/stable/r3/i;

    invoke-direct {v2}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v3, "x"

    .line 4
    invoke-virtual {v2, v3, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string v3, "y"

    .line 5
    invoke-virtual {v2, v3, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string v3, "z"

    .line 6
    invoke-virtual {v2, v3, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string v3, "proximity"

    .line 7
    invoke-virtual {v2, v3, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string p1, "status"

    .line 8
    invoke-virtual {v2, p1, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/q4/j$f;->a:Lcom/deepe/stable/g5/m;

    invoke-virtual {v2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method
