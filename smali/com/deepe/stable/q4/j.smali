.class public Lcom/deepe/stable/q4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/q4/j$a;,
        Lcom/deepe/stable/q4/j$b;,
        Lcom/deepe/stable/q4/j$c;,
        Lcom/deepe/stable/q4/j$f;,
        Lcom/deepe/stable/q4/j$d;,
        Lcom/deepe/stable/q4/j$e;,
        Lcom/deepe/stable/q4/j$g;
    }
.end annotation


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Lcom/deepe/stable/q4/j$a;

.field private c:Lcom/deepe/stable/q4/j$b;

.field private d:Lcom/deepe/stable/q4/j$c;

.field private e:Lcom/deepe/stable/q4/j$f;

.field private f:Lcom/deepe/stable/q4/j$d;

.field private g:Lcom/deepe/stable/q4/j$e;

.field private h:Lcom/deepe/stable/q4/j$g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 231
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 232
    iget-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 233
    iget-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 234
    iget-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 235
    iget-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 236
    iget-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    .line 238
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    .line 239
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    .line 240
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    .line 241
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    .line 242
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    .line 243
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 162
    :pswitch_0
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 163
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 164
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$g;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 165
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    goto/16 :goto_0

    .line 166
    :pswitch_1
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 167
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 168
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$e;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 169
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    goto :goto_0

    .line 170
    :pswitch_2
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->f:Lcom/deepe/stable/q4/j$d;

    if-nez p1, :cond_2

    goto :goto_1

    .line 171
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 172
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->f:Lcom/deepe/stable/q4/j$d;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$d;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 173
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->f:Lcom/deepe/stable/q4/j$d;

    goto :goto_0

    .line 174
    :pswitch_3
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    if-nez p1, :cond_3

    goto :goto_1

    .line 175
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 176
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$f;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 177
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    goto :goto_0

    .line 178
    :pswitch_4
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    if-nez p1, :cond_4

    goto :goto_1

    .line 179
    :cond_4
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 180
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$c;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 181
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    goto :goto_0

    .line 182
    :pswitch_5
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    if-nez p1, :cond_5

    goto :goto_1

    .line 183
    :cond_5
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 184
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$b;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 185
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    goto :goto_0

    .line 186
    :pswitch_6
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    if-nez p1, :cond_6

    goto :goto_1

    .line 187
    :cond_6
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 188
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    invoke-virtual {p1}, Lcom/deepe/stable/q4/j$a;->a()Lcom/deepe/stable/g5/m;

    move-result-object p1

    .line 189
    iput-object v0, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    :goto_0
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_7

    .line 229
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->interrupt()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(IILcom/deepe/stable/g5/m;)Z
    .locals 5

    const/4 v0, 0x1

    if-gez p2, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/d3/j;->m(Landroid/content/Context;)Landroid/hardware/SensorManager;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    const/16 p1, 0x13

    .line 87
    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_3

    return v2

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    if-nez p2, :cond_4

    .line 92
    new-instance p2, Lcom/deepe/stable/q4/j$g;

    invoke-direct {p2, p0, p3}, Lcom/deepe/stable/q4/j$g;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object p2, p0, Lcom/deepe/stable/q4/j;->h:Lcom/deepe/stable/q4/j$g;

    .line 96
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, p2, p1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto/16 :goto_0

    :cond_4
    return v0

    :pswitch_1
    const/4 p1, 0x6

    .line 97
    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_5

    return v2

    .line 101
    :cond_5
    iget-object p2, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    if-nez p2, :cond_6

    .line 102
    new-instance p2, Lcom/deepe/stable/q4/j$e;

    invoke-direct {p2, p0, p3}, Lcom/deepe/stable/q4/j$e;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object p2, p0, Lcom/deepe/stable/q4/j;->g:Lcom/deepe/stable/q4/j$e;

    .line 106
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, p2, p1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto/16 :goto_0

    :cond_6
    return v0

    .line 107
    :pswitch_2
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_7

    return v2

    .line 111
    :cond_7
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-nez v1, :cond_8

    return v2

    .line 115
    :cond_8
    iget-object v2, p0, Lcom/deepe/stable/q4/j;->f:Lcom/deepe/stable/q4/j$d;

    if-nez v2, :cond_9

    .line 116
    new-instance v2, Lcom/deepe/stable/q4/j$d;

    invoke-direct {v2, p0, p3}, Lcom/deepe/stable/q4/j$d;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object v2, p0, Lcom/deepe/stable/q4/j;->f:Lcom/deepe/stable/q4/j$d;

    .line 120
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, v2, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 121
    iget-object p1, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    iget-object p3, p0, Lcom/deepe/stable/q4/j;->f:Lcom/deepe/stable/q4/j$d;

    invoke-virtual {p1, p3, v1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_9
    return v0

    :pswitch_3
    const/16 p1, 0x8

    .line 122
    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_a

    return v2

    .line 126
    :cond_a
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    if-nez v1, :cond_b

    .line 127
    new-instance v1, Lcom/deepe/stable/q4/j$f;

    invoke-direct {v1, p0, p3}, Lcom/deepe/stable/q4/j$f;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object v1, p0, Lcom/deepe/stable/q4/j;->e:Lcom/deepe/stable/q4/j$f;

    .line 131
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, v1, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_b
    return v0

    .line 132
    :pswitch_4
    invoke-virtual {v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_c

    return v2

    .line 136
    :cond_c
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    if-nez v1, :cond_d

    .line 137
    new-instance v1, Lcom/deepe/stable/q4/j$c;

    invoke-direct {v1, p0, p3}, Lcom/deepe/stable/q4/j$c;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object v1, p0, Lcom/deepe/stable/q4/j;->d:Lcom/deepe/stable/q4/j$c;

    .line 141
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, v1, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_d
    return v0

    :pswitch_5
    const/4 p1, 0x4

    .line 142
    invoke-virtual {v1, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_e

    return v2

    .line 146
    :cond_e
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    if-nez v1, :cond_f

    .line 147
    new-instance v1, Lcom/deepe/stable/q4/j$b;

    invoke-direct {v1, p0, p3}, Lcom/deepe/stable/q4/j$b;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object v1, p0, Lcom/deepe/stable/q4/j;->c:Lcom/deepe/stable/q4/j$b;

    .line 151
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, v1, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_f
    return v0

    .line 152
    :pswitch_6
    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez p1, :cond_10

    return v2

    .line 156
    :cond_10
    iget-object v1, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    if-nez v1, :cond_11

    .line 157
    new-instance v1, Lcom/deepe/stable/q4/j$a;

    invoke-direct {v1, p0, p3}, Lcom/deepe/stable/q4/j$a;-><init>(Lcom/deepe/stable/q4/j;Lcom/deepe/stable/g5/m;)V

    iput-object v1, p0, Lcom/deepe/stable/q4/j;->b:Lcom/deepe/stable/q4/j$a;

    .line 161
    iget-object p3, p0, Lcom/deepe/stable/q4/j;->a:Landroid/hardware/SensorManager;

    invoke-virtual {p3, v1, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_11
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
