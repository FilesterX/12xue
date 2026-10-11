.class public Lcom/deepe/stable/t4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/deepe/stable/t4/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/deepe/stable/t4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/t4/b;->a:Lcom/deepe/stable/t4/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/t4/b;

    invoke-direct {v0}, Lcom/deepe/stable/t4/b;-><init>()V

    sput-object v0, Lcom/deepe/stable/t4/b;->a:Lcom/deepe/stable/t4/b;

    .line 4
    :cond_0
    sget-object v0, Lcom/deepe/stable/t4/b;->a:Lcom/deepe/stable/t4/b;

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW_DOWNLOADS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/n4/d;->c(Landroid/content/Context;)Landroid/net/Uri;

    const-string v0, "intent.extra.alarm_raw"

    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 17
    array-length v3, p2

    invoke-virtual {v2, p2, v1, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 18
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    sget-object p2, Lcom/deepe/stable/n4/b;->n:Landroid/os/Parcelable$Creator;

    invoke-interface {p2, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/n4/b;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    .line 22
    invoke-static {p1}, Lcom/deepe/stable/n4/e;->a(Landroid/content/Context;)V

    return-void

    .line 26
    :cond_1
    iget v2, p2, Lcom/deepe/stable/n4/b;->d:I

    invoke-static {p1, v2}, Lcom/deepe/stable/n4/e;->b(Landroid/content/Context;I)V

    .line 28
    iget-object v2, p2, Lcom/deepe/stable/n4/b;->h:Lcom/deepe/stable/n4/b$b;

    invoke-virtual {v2}, Lcom/deepe/stable/n4/b$b;->b()Z

    move-result v2

    if-nez v2, :cond_2

    .line 29
    iget v2, p2, Lcom/deepe/stable/n4/b;->d:I

    invoke-static {p1, v2, v1}, Lcom/deepe/stable/n4/e;->a(Landroid/content/Context;IZ)V

    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/n4/e;->a(Landroid/content/Context;)V

    .line 37
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 39
    iget-wide v4, p2, Lcom/deepe/stable/n4/b;->i:J

    const-wide/32 v6, 0x1b7740

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    return-void

    .line 43
    :cond_3
    sget-object v2, Lcom/deepe/stable/k2/b;->d0:Ljava/lang/String;

    const-string v3, "{}"

    .line 45
    iget-object p2, p2, Lcom/deepe/stable/n4/b;->k:Ljava/lang/String;

    .line 48
    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 50
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "title"

    .line 51
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "content"

    .line 52
    sget-object v6, Lcom/deepe/stable/k2/b;->d0:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "extra"

    .line 53
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "openApp"

    .line 54
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v5, "soundUri"

    .line 55
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    :cond_4
    move-object p2, v0

    .line 60
    :catch_1
    :goto_2
    new-instance v4, Lcom/deepe/stable/q4/g$a;

    invoke-direct {v4}, Lcom/deepe/stable/q4/g$a;-><init>()V

    .line 61
    iput-object p2, v4, Lcom/deepe/stable/q4/g$a;->a:Ljava/lang/String;

    .line 62
    iput-object v2, v4, Lcom/deepe/stable/q4/g$a;->b:Ljava/lang/String;

    .line 63
    iput-object v3, v4, Lcom/deepe/stable/q4/g$a;->c:Ljava/lang/String;

    const/4 p2, 0x1

    .line 64
    iput-boolean p2, v4, Lcom/deepe/stable/q4/g$a;->f:Z

    .line 65
    iput-boolean v1, v4, Lcom/deepe/stable/q4/g$a;->g:Z

    .line 66
    invoke-virtual {v4, v0}, Lcom/deepe/stable/q4/g$a;->a(Ljava/lang/String;)V

    .line 67
    invoke-static {p1}, Lcom/deepe/stable/q4/g;->a(Landroid/content/Context;)Lcom/deepe/stable/q4/g;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/deepe/stable/q4/g;->a(Lcom/deepe/stable/q4/g$a;)I

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/d3/j;->h(Landroid/content/Context;)Landroid/app/DownloadManager;

    move-result-object v0

    const-string v1, "extra_download_id"

    const-wide/16 v2, -0x1

    .line 2
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/app/DownloadManager;->getMimeTypeForDownloadedFile(J)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v4, Landroid/content/Intent;

    const-string v5, "UZMAP.DOWNLOAD.COMPLETE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "id"

    .line 14
    invoke-virtual {p2, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "mimeType"

    .line 15
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "url"

    .line 16
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private d(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "extra_click_download_ids"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    aget-wide v0, p2, v0

    .line 7
    invoke-static {p1}, Lcom/deepe/stable/d3/j;->h(Landroid/content/Context;)Landroid/app/DownloadManager;

    move-result-object p2

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    .line 10
    invoke-direct {p0, p1}, Lcom/deepe/stable/t4/b;->a(Landroid/content/Context;)V

    return-void

    .line 13
    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/app/DownloadManager;->getMimeTypeForDownloadedFile(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 15
    invoke-virtual {v3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/t4/b;->a(Landroid/content/Context;)V

    return-void

    .line 20
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/deepe/stable/t4/b;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t4/b;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string v1, "android.intent.action.DOWNLOAD_NOTIFICATION_CLICKED"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t4/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_2
    const-string v1, "android.intent.appclock.notification"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/t4/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method
