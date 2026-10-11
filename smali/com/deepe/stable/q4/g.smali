.class public Lcom/deepe/stable/q4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/q4/g$a;
    }
.end annotation


# static fields
.field public static d:I = 0x0

.field public static e:I = 0x1

.field private static f:Lcom/deepe/stable/q4/g;

.field static final g:[J


# instance fields
.field private a:Landroid/os/Vibrator;

.field private b:Landroid/app/NotificationManager;

.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/deepe/stable/q4/g;->g:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x64
        0x1f4
        0x64
        0x1f4
    .end array-data
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/deepe/stable/d3/j;->k(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q4/g;->b:Landroid/app/NotificationManager;

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    return-void
.end method

.method private a(Lcom/deepe/stable/g5/n;)I
    .locals 13

    .line 92
    invoke-static {}, Lcom/deepe/stable/u4/c;->g()Lcom/deepe/stable/u4/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/u4/c;->j()Landroid/content/Context;

    move-result-object v1

    .line 94
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->i:Lorg/json/JSONObject;

    const-wide/16 v2, 0x0

    const-string v4, "time"

    .line 95
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const/4 v4, 0x0

    const-string v7, "hour"

    .line 96
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "minutes"

    .line 97
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    cmp-long v2, v2, v5

    const/4 v9, -0x1

    if-nez v2, :cond_2

    if-ltz v7, :cond_1

    const/16 v2, 0x17

    if-le v7, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v8, :cond_1

    const/16 v2, 0x3b

    if-le v8, v2, :cond_2

    :cond_1
    :goto_0
    return v9

    :cond_2
    const-string v2, "daysOfWeek"

    .line 106
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 107
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v4

    .line 108
    :goto_1
    new-array v10, v3, [I

    move v11, v4

    :goto_2
    if-ge v11, v3, :cond_4

    .line 110
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const-string v2, "openApp"

    .line 112
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 113
    iget-object v3, p1, Lcom/deepe/stable/g5/n;->e:Lorg/json/JSONObject;

    if-nez v3, :cond_5

    .line 115
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_5
    const/4 v4, 0x0

    .line 118
    iget-object p1, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 119
    invoke-static {p1}, Lcom/deepe/stable/q4/g;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 121
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 125
    :cond_6
    :try_start_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v4, :cond_7

    const-string p1, "soundUri"

    .line 127
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    :cond_7
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    move v2, v7

    move v3, v8

    move-object v4, v10

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/deepe/stable/n4/e;->a(Landroid/content/Context;II[IJLjava/lang/String;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return v9
.end method

.method private declared-synchronized a(Z)I
    .locals 3

    monitor-enter p0

    .line 162
    :try_start_0
    invoke-static {}, Lcom/deepe/stable/c3/a;->c()Lcom/deepe/stable/c3/a;

    move-result-object v0

    const-string v1, "last_notifyId"

    const v2, 0x3fffffff    # 1.9999999f

    .line 163
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/c3/a;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :try_start_1
    const-string p1, "last_notifyId"

    .line 168
    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/c3/a;->b(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Ljava/lang/String;ZIZ)Landroid/app/PendingIntent;
    .locals 3

    .line 136
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    const-class v2, Lcom/uzmap/pkg/EntranceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 138
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "type"

    if-eqz p4, :cond_0

    .line 140
    sget p4, Lcom/deepe/stable/q4/g;->e:I

    goto :goto_0

    :cond_0
    sget p4, Lcom/deepe/stable/q4/g;->d:I

    :goto_0
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "value"

    .line 142
    invoke-virtual {v1, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "api_arguments"

    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    const/high16 p1, 0x8000000

    goto :goto_1

    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    .line 147
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p2, p4, :cond_3

    const/high16 p2, 0x4000000

    or-int/2addr p1, p2

    .line 150
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {p2, p3, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 151
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    const-class v2, Lcom/uzmap/pkg/EntranceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    .line 152
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 153
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 154
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "type"

    const/4 v3, 0x0

    .line 156
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "value"

    .line 157
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "api_arguments"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/q4/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/q4/g;->f:Lcom/deepe/stable/q4/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/q4/g;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/deepe/stable/q4/g;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/q4/g;->f:Lcom/deepe/stable/q4/g;

    .line 4
    :cond_0
    sget-object p0, Lcom/deepe/stable/q4/g;->f:Lcom/deepe/stable/q4/g;

    return-object p0
.end method

.method private a(Ljava/lang/String;Z[J)Ljava/lang/String;
    .locals 5

    const-string v0, "default"

    if-eqz p1, :cond_1

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\u65b0\u6d88\u606f\u901a\u77e5"

    const-string v2, "app_no_channel_1"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "\u5e94\u7528\u6d88\u606f\u901a\u77e5"

    const-string v2, "app_no_channel_2"

    .line 179
    :goto_1
    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "\u5e94\u7528\u6536\u5230\u65b0\u6d88\u606f\u65f6\u4f7f\u7528\u7684\u901a\u77e5\u7c7b\u522b"

    .line 180
    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 182
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 183
    new-instance v0, Ljava/io/File;

    const-string v1, "file://"

    const-string v4, ""

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    iget-object p1, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/uzmap/pkg/uzapp/DataProvider;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 188
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_2

    .line 190
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 191
    invoke-virtual {v3, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_3
    :goto_2
    const/4 p1, 0x1

    if-eqz p2, :cond_4

    .line 194
    invoke-virtual {v3, p1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const p2, -0xffff01

    .line 195
    invoke-virtual {v3, p2}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 197
    :cond_4
    invoke-virtual {v3, p1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    if-eqz p3, :cond_5

    .line 200
    invoke-virtual {v3, p3}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    goto :goto_3

    .line 202
    :cond_5
    sget-object p1, Lcom/deepe/stable/q4/g;->g:[J

    invoke-virtual {v3, p1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 204
    :goto_3
    iget-object p1, p0, Lcom/deepe/stable/q4/g;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-object v2
.end method

.method private a()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/deepe/stable/q4/g;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/g;->a(Landroid/net/Uri;)V

    .line 64
    sget-object v0, Lcom/deepe/stable/q4/g;->g:[J

    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/g;->a([J)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 66
    sget-object v0, Lcom/deepe/stable/q4/g;->g:[J

    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/g;->a([J)V

    :cond_1
    return-void
.end method

.method private a(Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 67
    :try_start_0
    invoke-static {p1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private a([J)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->a:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/j;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/q4/g;->a:Landroid/os/Vibrator;

    .line 77
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->a:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    :catch_1
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->a:Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    .line 91
    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/deepe/stable/g5/n;)I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/q4/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/deepe/stable/g5/n;->h:Z

    iget-object v2, p1, Lcom/deepe/stable/g5/n;->f:[J

    invoke-direct {p0, v0, v1, v2}, Lcom/deepe/stable/q4/g;->a(Ljava/lang/String;Z[J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->c()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/deepe/stable/k2/b;->d0:Ljava/lang/String;

    .line 8
    :goto_1
    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->getAppName()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-nez v0, :cond_3

    .line 12
    new-instance v4, Landroid/app/Notification$Builder;

    iget-object v5, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_3

    .line 14
    :cond_3
    new-instance v4, Landroid/app/Notification$Builder;

    iget-object v5, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-direct {v4, v5, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    :goto_3
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 17
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 18
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    .line 19
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    .line 22
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    const-string v3, "default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    .line 24
    :cond_4
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 25
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    const-string v5, "file://"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object v3, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/uzmap/pkg/uzapp/DataProvider;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    :cond_5
    move v0, v2

    .line 32
    :goto_4
    iget-boolean v3, p1, Lcom/deepe/stable/g5/n;->h:Z

    if-eqz v3, :cond_6

    or-int/lit8 v0, v0, 0x4

    .line 35
    :cond_6
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 36
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->f:[J

    if-eqz v0, :cond_7

    .line 37
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    goto :goto_5

    .line 39
    :cond_7
    sget-object v0, Lcom/deepe/stable/q4/g;->g:[J

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 42
    :cond_8
    :goto_5
    invoke-static {}, Lcom/deepe/stable/s4/g;->a()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 43
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->i()Z

    move-result v0

    if-nez v0, :cond_9

    .line 46
    invoke-direct {p0, v1}, Lcom/deepe/stable/q4/g;->a(Z)I

    move-result v2

    goto :goto_6

    .line 48
    :cond_9
    invoke-direct {p0, v2}, Lcom/deepe/stable/q4/g;->a(Z)I

    move-result v2

    .line 50
    :goto_6
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->d()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/deepe/stable/q4/g;->a(Ljava/lang/String;ZIZ)Landroid/app/PendingIntent;

    move-result-object p1

    .line 52
    invoke-virtual {v4, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 53
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return v2
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 56
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private b()Z
    .locals 2

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private c()I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/o2/g;->b(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method private c(Lcom/deepe/stable/g5/n;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "default"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/g;->a(Landroid/net/Uri;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/deepe/stable/g5/n;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/q4/g;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/g;->a(Landroid/net/Uri;)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/deepe/stable/g5/n;->f:[J

    if-eqz p1, :cond_3

    .line 12
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/g;->a([J)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/q4/g$a;)I
    .locals 9

    .line 12
    iget-boolean v0, p1, Lcom/deepe/stable/q4/g$a;->g:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p1, Lcom/deepe/stable/q4/g$a;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/g;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/q4/g;->b()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 19
    invoke-static {p1}, Lcom/deepe/stable/q4/g$a;->a(Lcom/deepe/stable/q4/g$a;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v3, v2}, Lcom/deepe/stable/q4/g;->a(Ljava/lang/String;Z[J)Ljava/lang/String;

    move-result-object v2

    .line 21
    :cond_1
    iget-boolean v0, p1, Lcom/deepe/stable/q4/g$a;->e:Z

    xor-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/deepe/stable/q4/g;->a(Z)I

    move-result v0

    .line 22
    invoke-static {}, Lcom/deepe/stable/s4/g;->a()I

    move-result v4

    .line 23
    iget-object v5, p1, Lcom/deepe/stable/q4/g$a;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/deepe/stable/q4/g$a;->e:Z

    const/4 v7, 0x0

    invoke-direct {p0, v5, v6, v0, v7}, Lcom/deepe/stable/q4/g;->a(Ljava/lang/String;ZIZ)Landroid/app/PendingIntent;

    move-result-object v5

    if-nez v2, :cond_2

    .line 26
    new-instance v6, Landroid/app/Notification$Builder;

    iget-object v8, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-direct {v6, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 28
    :cond_2
    new-instance v6, Landroid/app/Notification$Builder;

    iget-object v8, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-direct {v6, v8, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 31
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 32
    invoke-static {}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->getAppName()Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 34
    iget-object v5, p1, Lcom/deepe/stable/q4/g$a;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v4, p1, Lcom/deepe/stable/q4/g$a;->a:Ljava/lang/String;

    .line 35
    :cond_3
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 36
    iget-object v4, p1, Lcom/deepe/stable/q4/g$a;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 37
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    if-nez v2, :cond_7

    .line 40
    invoke-virtual {p1}, Lcom/deepe/stable/q4/g$a;->a()Z

    move-result v2

    if-nez v2, :cond_7

    .line 43
    iget-boolean v2, p1, Lcom/deepe/stable/q4/g$a;->i:Z

    if-eqz v2, :cond_4

    iget-boolean v4, p1, Lcom/deepe/stable/q4/g$a;->f:Z

    if-eqz v4, :cond_4

    goto :goto_1

    .line 45
    :cond_4
    iget-boolean v1, p1, Lcom/deepe/stable/q4/g$a;->f:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v7

    .line 50
    :goto_1
    invoke-virtual {v6, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 51
    invoke-static {p1}, Lcom/deepe/stable/q4/g$a;->a(Lcom/deepe/stable/q4/g$a;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 52
    invoke-static {p1}, Lcom/deepe/stable/q4/g$a;->a(Lcom/deepe/stable/q4/g$a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/q4/g;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 54
    invoke-virtual {v6, p1}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 59
    :cond_7
    invoke-virtual {v6}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/deepe/stable/q4/g;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return v0
.end method

.method public a(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const v1, 0x3fffffff    # 1.9999999f

    if-ge p1, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/deepe/stable/n4/e;->a(Landroid/content/Context;I)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/deepe/stable/q4/g;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/q4/g;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public d(Lcom/deepe/stable/g5/n;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/g;->a(Lcom/deepe/stable/g5/n;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->empty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/q4/g;->a()V

    return v1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/g;->c(Lcom/deepe/stable/g5/n;)V

    return v1

    .line 12
    :cond_2
    invoke-direct {p0, p1}, Lcom/deepe/stable/q4/g;->b(Lcom/deepe/stable/g5/n;)I

    move-result p1

    return p1
.end method
