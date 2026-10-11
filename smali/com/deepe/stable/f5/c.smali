.class final Lcom/deepe/stable/f5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

.field private b:Landroid/app/AlertDialog;

.field private c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

.field private d:Ljava/lang/String;

.field private e:Lcom/deepe/stable/q4/f;

.field private f:Lcom/deepe/stable/q4/j;

.field private g:Lcom/deepe/stable/q4/e$a;

.field private h:Lcom/deepe/stable/o4/a;


# direct methods
.method public constructor <init>(Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/f5/c;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->b:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic a(Lcom/deepe/stable/f5/c;)Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "capture_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_c.jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 227
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "amr"

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "pcm"

    .line 230
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "record_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_a."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/g5/l;I)Ljava/lang/String;
    .locals 7

    .line 179
    :try_start_0
    invoke-virtual {p2}, Lcom/deepe/stable/g5/l;->g()Z

    move-result v0

    const/16 v1, 0x5f

    if-eqz v0, :cond_0

    .line 180
    iget v0, p2, Lcom/deepe/stable/g5/l;->m:I

    iget v2, p2, Lcom/deepe/stable/g5/l;->n:I

    mul-int/2addr v0, v2

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const/16 v2, 0x64

    .line 183
    :goto_0
    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->g()Ljava/lang/String;

    move-result-object v3

    .line 184
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 186
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    .line 187
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1
    if-lez p3, :cond_3

    if-gez v0, :cond_3

    .line 191
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x1

    .line 193
    :try_start_1
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 194
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v2

    iget v2, v2, Lcom/deepe/stable/u4/o;->a:I

    invoke-static {}, Lcom/deepe/stable/u4/o;->c()Lcom/deepe/stable/u4/o;

    move-result-object v5

    iget v5, v5, Lcom/deepe/stable/u4/o;->b:I

    mul-int/2addr v2, v5

    .line 199
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    if-lt v5, v2, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v1, v2

    .line 207
    :goto_1
    invoke-static {p1, v0}, Lcom/deepe/stable/j3/f0;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    if-lez p3, :cond_4

    .line 209
    invoke-static {v0, p3}, Lcom/deepe/stable/j3/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_6

    .line 212
    new-instance p3, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 213
    iget p2, p2, Lcom/deepe/stable/g5/l;->j:I

    if-lez p2, :cond_5

    move v1, p2

    .line 214
    :cond_5
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, p2, v1, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 215
    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 216
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 217
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p2

    .line 221
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-object p1
.end method

.method private a(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 231
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->id:Ljava/lang/String;

    .line 232
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/c5/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 234
    invoke-static {p2}, Lcom/deepe/stable/d3/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 236
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    invoke-static {p2}, Lcom/deepe/stable/d3/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 222
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "msg"

    .line 223
    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "status"

    .line 224
    invoke-virtual {v0, p2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 225
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Intent;Lorg/json/JSONObject;)V
    .locals 3

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/f5/c;)Lcom/deepe/stable/q4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 170
    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->c()Ljava/lang/String;

    move-result-object v0

    .line 171
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-void

    .line 175
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 176
    array-length v1, v0

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    .line 177
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 178
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->id:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/c5/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;->id:Ljava/lang/String;

    .line 47
    invoke-static {}, Lcom/deepe/stable/c5/f;->a()Lcom/deepe/stable/c5/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepe/stable/c5/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private g()Ljava/lang/String;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "picture_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/deepe/stable/r3/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_p.jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "msg"

    const-string v1, "code"

    .line 21
    new-instance v2, Lcom/deepe/stable/r3/i;

    invoke-direct {v2}, Lcom/deepe/stable/r3/i;-><init>()V

    const/4 v3, 0x1

    .line 23
    :try_start_0
    invoke-static {p1, p2}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "data"

    .line 25
    invoke-virtual {v2, p2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "status"

    .line 26
    invoke-virtual {v2, p1, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v1, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    const-string p1, "\u627e\u4e0d\u5230\u6587\u4ef6"

    .line 29
    invoke-virtual {v2, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    invoke-virtual {v2, v1, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    :goto_0
    invoke-virtual {v2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "status"

    .line 37
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 39
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/deepe/stable/r3/h;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    const/4 p1, 0x1

    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p2, 0x0

    .line 43
    invoke-virtual {v1, v0, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-virtual {v1, p2, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method protected a(ILandroid/content/Intent;)V
    .locals 5

    .line 98
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 104
    check-cast v0, Lcom/deepe/stable/g5/l;

    const/4 v2, -0x1

    const/4 v3, 0x1

    const-string v4, ""

    if-eq v2, p1, :cond_1

    move-object p1, v4

    move-object p2, p1

    goto/16 :goto_2

    .line 107
    :cond_1
    iget p1, v0, Lcom/deepe/stable/g5/l;->g:I

    if-eq p1, v3, :cond_8

    if-eqz p2, :cond_4

    .line 110
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 112
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    .line 114
    :cond_2
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    goto :goto_0

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    .line 117
    iget-boolean p2, v0, Lcom/deepe/stable/g5/l;->l:Z

    if-eqz p2, :cond_5

    .line 118
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 120
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    .line 121
    iget-object v2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/deepe/stable/c5/e;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 125
    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/j3/f0;->a(Ljava/lang/String;)I

    move-result p2

    .line 126
    invoke-virtual {v0}, Lcom/deepe/stable/g5/l;->e()Z

    move-result v2

    if-nez v2, :cond_6

    if-lez p2, :cond_7

    .line 127
    :cond_6
    invoke-direct {p0, p1, v0, p2}, Lcom/deepe/stable/f5/c;->a(Ljava/lang/String;Lcom/deepe/stable/g5/l;I)Ljava/lang/String;

    move-result-object p1

    .line 129
    :cond_7
    invoke-virtual {v0}, Lcom/deepe/stable/g5/l;->d()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 131
    invoke-static {p1}, Lcom/uzmap/pkg/uzkit/UZUtility;->bitmapToBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    .line 138
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 140
    :cond_9
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    .line 142
    :goto_1
    invoke-static {p1}, Lcom/deepe/stable/j3/f0;->b(Ljava/lang/String;)I

    move-result v1

    .line 143
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    move-object p2, v4

    :goto_2
    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, p1

    .line 148
    :goto_3
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "data"

    .line 149
    invoke-virtual {p1, v2, v4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "base64Data"

    .line 150
    invoke-virtual {p1, v2, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    div-int/lit16 v1, v1, 0x3e8

    const-string p2, "duration"

    invoke-virtual {p1, p2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 152
    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 153
    invoke-virtual {v0}, Lcom/deepe/stable/g5/l;->f()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 154
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    if-eqz p1, :cond_c

    .line 155
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_c
    const/4 p1, 0x0

    .line 158
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    .line 159
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method public a(Landroid/content/Context;IIILjava/lang/Boolean;)V
    .locals 0

    .line 226
    invoke-static {p1, p2, p3, p4, p5}, Lcom/deepe/stable/q4/i;->a(Landroid/content/Context;IIILjava/lang/Boolean;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/l;)V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->b()V

    .line 55
    iget v0, p1, Lcom/deepe/stable/g5/l;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    goto :goto_0

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    .line 58
    iget v0, p1, Lcom/deepe/stable/g5/l;->g:I

    if-ne v0, v2, :cond_2

    .line 60
    iget p1, p1, Lcom/deepe/stable/g5/l;->k:I

    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/deepe/stable/d3/e;->a(ILandroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    const/16 v1, 0x4e88

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 63
    :cond_2
    iget-boolean v0, p1, Lcom/deepe/stable/g5/l;->l:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lcom/deepe/stable/f5/c;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 66
    :cond_3
    iget-boolean v0, p1, Lcom/deepe/stable/g5/l;->l:Z

    iget-object p1, p1, Lcom/deepe/stable/g5/l;->o:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/deepe/stable/f5/c;->a(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    .line 67
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/deepe/stable/d3/e;->a(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    const/16 v1, 0x4e86

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 74
    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/deepe/stable/f5/c;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    return-void

    .line 77
    :cond_5
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    .line 78
    iget p1, p1, Lcom/deepe/stable/g5/l;->g:I

    invoke-static {p1}, Lcom/deepe/stable/d3/e;->a(I)Landroid/content/Intent;

    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    const/16 v1, 0x4e87

    invoke-virtual {v0, p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/m;)V
    .locals 9

    .line 160
    invoke-virtual {p0}, Lcom/deepe/stable/f5/c;->h()V

    .line 161
    new-instance v0, Lcom/deepe/stable/f5/c$h;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/f5/c$h;-><init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V

    iput-object v0, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    const-string v0, "regeo"

    const/4 v1, 0x0

    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "accuracy"

    .line 169
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 170
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    const-wide/16 v0, -0x1

    const-string v2, "timeout"

    .line 172
    invoke-virtual {p1, v2, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-string v2, "filter"

    .line 173
    invoke-virtual {p1, v2, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v4, v0

    .line 174
    new-instance p1, Lcom/deepe/stable/q4/e$c;

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/deepe/stable/q4/e$c;-><init>(Ljava/lang/Integer;FJZZ)V

    .line 176
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/q4/e;->a(Landroid/content/Context;)Lcom/deepe/stable/q4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/q4/e;->a(Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$a;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/g5/n;)V
    .locals 1

    const-string v0, "id"

    .line 177
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 178
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/q4/g;->a(Landroid/content/Context;)Lcom/deepe/stable/q4/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q4/g;->a(I)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/k;)V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->activity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p2, Lcom/deepe/stable/g5/k;->f:Ljava/lang/String;

    iget v2, p2, Lcom/deepe/stable/g5/k;->e:F

    invoke-static {v0, p1, v1, v2, p2}, Lcom/deepe/stable/p2/b;->a(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;FLcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/m;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "region"

    .line 47
    invoke-virtual {p2, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "destinationType"

    .line 48
    invoke-virtual {p2, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 49
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->activity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p0}, Lcom/deepe/stable/f5/c;->a()Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lcom/deepe/stable/p2/b;->a(Landroid/app/Activity;Lcom/uzmap/pkg/uzcore/a;Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/f5/c;->b(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "msg"

    const/4 v4, 0x0

    const-string v5, "status"

    if-nez v2, :cond_0

    .line 81
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 82
    invoke-virtual {v0, v5, v4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string v2, "no storage permissions"

    .line 83
    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    :cond_0
    const-string v2, "path"

    .line 87
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    iget-object v6, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v6, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->makeRealPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 90
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 91
    invoke-virtual {v0, v5, v4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string v2, "path can not be empty"

    .line 92
    invoke-virtual {v0, v3, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    :cond_1
    const-string v1, "groupName"

    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    new-instance v1, Lcom/deepe/stable/c5/e;

    invoke-direct {v1, v2, v0, p1}, Lcom/deepe/stable/c5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 13
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/deepe/stable/d3/e;->a(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected b(ILandroid/content/Intent;)V
    .locals 8

    .line 127
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-eqz p1, :cond_4

    .line 128
    new-instance p1, Lcom/deepe/stable/r3/i;

    invoke-direct {p1}, Lcom/deepe/stable/r3/i;-><init>()V

    if-eqz p2, :cond_3

    .line 130
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 132
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 134
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 136
    check-cast v3, [Ljava/lang/Object;

    .line 137
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 138
    array-length v5, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    .line 140
    :try_start_0
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 145
    :cond_0
    invoke-virtual {p1, v2, v4}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "uri"

    .line 153
    invoke-virtual {p1, v0, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    :cond_3
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    invoke-virtual {p1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    :cond_4
    const/4 p1, 0x0

    .line 158
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/n;)V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/q4/g;->a(Landroid/content/Context;)Lcom/deepe/stable/q4/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/q4/g;->d(Lcom/deepe/stable/g5/n;)I

    move-result v0

    .line 117
    invoke-virtual {p1}, Lcom/deepe/stable/g5/n;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 118
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "id"

    .line 119
    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    if-gez v0, :cond_0

    const-string v2, "msg"

    const-string v3, "Alarm Exception!"

    .line 121
    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    if-ltz v0, :cond_1

    .line 124
    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void

    .line 126
    :cond_1
    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_2
    return-void
.end method

.method public b(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
    .locals 5

    const-string v0, "recipients"

    .line 90
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "attachments"

    .line 91
    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "subject"

    .line 92
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "body"

    .line 93
    invoke-virtual {p1, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-static {v0}, Lcom/deepe/stable/r3/j;->b(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v0

    .line 95
    new-instance v4, Lcom/deepe/stable/f5/c$b;

    invoke-direct {v4, p0}, Lcom/deepe/stable/f5/c$b;-><init>(Lcom/deepe/stable/f5/c;)V

    invoke-static {v1, v4}, Lcom/deepe/stable/r3/j;->a(Lorg/json/JSONArray;Lcom/deepe/stable/r3/e$a;)[Ljava/lang/String;

    move-result-object v1

    .line 110
    :try_start_0
    invoke-static {v1, v0, v3, v2}, Lcom/deepe/stable/d3/e;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    sget-object v2, Lcom/deepe/stable/k2/b;->X:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 113
    :catch_0
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const/4 v1, 0x0

    const-string v2, "status"

    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 115
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public b(Lcom/deepe/stable/g5/m;)Z
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "uri"

    .line 3
    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/deepe/stable/d3/e;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const-string v2, "androidPkg"

    .line 7
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "appParam"

    .line 8
    invoke-virtual {p1, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 9
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.MAIN"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->callbackAble()Z

    move-result v6

    .line 12
    invoke-static {v5}, Lcom/deepe/stable/d3/e;->a(Landroid/content/Intent;)Z

    move-result v5

    const/16 v7, 0x4e85

    const/high16 v8, 0x30000000

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v4, :cond_1

    .line 17
    invoke-direct {p0, v0, v4}, Lcom/deepe/stable/f5/c;->a(Landroid/content/Intent;Lorg/json/JSONObject;)V

    .line 20
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_2
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v6, :cond_3

    .line 30
    :try_start_1
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v1, v0, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return v3

    .line 36
    :catch_1
    sget-object p1, Lcom/deepe/stable/k2/b;->a0:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return v9

    :cond_4
    const-string v0, "mimeType"

    .line 41
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "android.intent.action.VIEW"

    .line 43
    :goto_1
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "intent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 46
    :try_start_2
    invoke-static {v1, v9}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 50
    :cond_6
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 51
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 52
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 54
    :cond_7
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 56
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 58
    :cond_8
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 59
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    :goto_2
    if-eqz v4, :cond_a

    .line 63
    invoke-direct {p0, v5, v4}, Lcom/deepe/stable/f5/c;->a(Landroid/content/Intent;Lorg/json/JSONObject;)V

    :cond_a
    if-eqz v5, :cond_d

    .line 65
    invoke-static {v5}, Lcom/deepe/stable/d3/e;->a(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    .line 75
    :cond_b
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v6, :cond_c

    .line 79
    :try_start_3
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0, v5, v7}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    .line 80
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    goto :goto_3

    .line 82
    :cond_c
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {p1, v5}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    return v3

    .line 85
    :catch_3
    sget-object p1, Lcom/deepe/stable/k2/b;->a0:Ljava/lang/String;

    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return v9

    .line 86
    :cond_d
    :goto_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    const-string v1, "msg"

    .line 88
    sget-object v2, Lcom/deepe/stable/k2/b;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1, v0, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return v9
.end method

.method public b(Ljava/lang/String;Z)Z
    .locals 0

    .line 159
    invoke-static {p1}, Lcom/deepe/stable/r2/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 163
    new-instance p1, Lcom/deepe/stable/f5/c$i;

    invoke-direct {p1, p0}, Lcom/deepe/stable/f5/c$i;-><init>(Lcom/deepe/stable/f5/c;)V

    .line 169
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {p2, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->runOnUiThread(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected c(ILandroid/content/Intent;)V
    .locals 3

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-static {p2}, Lcom/deepe/stable/d3/c;->a(Landroid/net/Uri;)Lcom/deepe/stable/d3/c$a;

    move-result-object p2

    .line 15
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 16
    iget-boolean v1, p2, Lcom/deepe/stable/d3/c$a;->c:Z

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 17
    iget-object v1, p2, Lcom/deepe/stable/d3/c$a;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object p2, p2, Lcom/deepe/stable/d3/c$a;->b:Ljava/lang/String;

    const-string v1, "phone"

    invoke-virtual {v0, v1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 20
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method public c(Lcom/deepe/stable/g5/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/deepe/stable/d3/e;->a()Landroid/content/Intent;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/d3/e;->a(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "\u672a\u627e\u5230\u901a\u8baf\u5f55\u7a0b\u5e8f!"

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    const/16 v2, 0x4e89

    invoke-virtual {v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method protected d(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, -0x1

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    move p1, v0

    .line 8
    :goto_0
    new-instance p2, Lcom/deepe/stable/r3/i;

    invoke-direct {p2}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "status"

    .line 9
    invoke-virtual {p2, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    invoke-virtual {p2}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void
.end method

.method public d(Lcom/deepe/stable/g5/m;)V
    .locals 5

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->b:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "picker has opened!"

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/deepe/stable/f5/c;->a(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void

    :cond_0
    const-string v0, "type"

    .line 16
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "title"

    .line 17
    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    .line 18
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseDateToMills(Ljava/lang/String;)J

    move-result-wide v2

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    iget-object v2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/deepe/stable/f5/c$c;

    invoke-direct {v3, p0, p1}, Lcom/deepe/stable/f5/c$c;-><init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V

    invoke-static {v2, v0, v4, v3}, Lcom/deepe/stable/x4/e;->a(Landroid/content/Context;ILjava/util/Calendar;Lcom/deepe/stable/x4/e$e;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/deepe/stable/f5/c$d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/f5/c$d;-><init>(Lcom/deepe/stable/f5/c;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    invoke-static {v1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 42
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 45
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->b:Landroid/app/AlertDialog;

    return-void
.end method

.method public e()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/deepe/stable/q4/f;->e()V

    .line 35
    iput-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->f:Lcom/deepe/stable/q4/j;

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Lcom/deepe/stable/q4/j;->a()V

    .line 39
    iput-object v1, p0, Lcom/deepe/stable/f5/c;->f:Lcom/deepe/stable/q4/j;

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/deepe/stable/f5/c;->h()V

    .line 42
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->h:Lcom/deepe/stable/o4/a;

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Lcom/deepe/stable/o4/a;->a()V

    .line 44
    iput-object v1, p0, Lcom/deepe/stable/f5/c;->h:Lcom/deepe/stable/o4/a;

    .line 46
    :cond_2
    iput-object v1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    .line 47
    iput-object v1, p0, Lcom/deepe/stable/f5/c;->d:Ljava/lang/String;

    return-void
.end method

.method public e(Lcom/deepe/stable/g5/m;)V
    .locals 4

    const-string v0, "text"

    .line 1
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "numbers"

    .line 2
    invoke-virtual {p1, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/r3/j;->b(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "silent"

    .line 3
    invoke-virtual {p1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 6
    array-length v3, v1

    if-lez v3, :cond_0

    const/4 v3, 0x0

    .line 7
    aget-object v1, v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 10
    :goto_1
    invoke-static {v1, v0}, Lcom/deepe/stable/o4/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    const/16 v2, 0x4e8a

    invoke-virtual {v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/f5/c;->c:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    return-void

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/f5/c;->h:Lcom/deepe/stable/o4/a;

    if-nez v2, :cond_3

    .line 16
    new-instance v2, Lcom/deepe/stable/o4/a;

    iget-object v3, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/deepe/stable/o4/a;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/deepe/stable/f5/c;->h:Lcom/deepe/stable/o4/a;

    .line 18
    :cond_3
    new-instance v2, Lcom/deepe/stable/f5/c$a;

    invoke-direct {v2, p0, p1}, Lcom/deepe/stable/f5/c$a;-><init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V

    .line 27
    iget-object v3, p0, Lcom/deepe/stable/f5/c;->h:Lcom/deepe/stable/o4/a;

    invoke-virtual {v3, v1, v0, v2}, Lcom/deepe/stable/o4/a;->a([Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/o4/a$b;)Lcom/deepe/stable/o4/a$c;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 29
    new-instance v1, Lcom/deepe/stable/r3/i;

    invoke-direct {v1}, Lcom/deepe/stable/r3/i;-><init>()V

    .line 30
    iget-boolean v2, v0, Lcom/deepe/stable/o4/a$c;->a:Z

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    .line 31
    iget-object v0, v0, Lcom/deepe/stable/o4/a$c;->b:Ljava/lang/String;

    const-string v2, "msg"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    :cond_4
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/q4/f;->f()V

    :cond_0
    return-void
.end method

.method public f(Lcom/deepe/stable/g5/m;)V
    .locals 11

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "accuracy"

    .line 6
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-string v4, "filter"

    .line 7
    invoke-virtual {p1, v4, v2, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v6, v2

    const-string v2, "autoStop"

    .line 8
    invoke-virtual {p1, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/4 v1, 0x0

    const-string v2, "regeo"

    .line 9
    invoke-virtual {p1, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-wide/16 v1, -0x1

    const-string v3, "timeout"

    .line 10
    invoke-virtual {p1, v3, v1, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 11
    invoke-virtual {p0}, Lcom/deepe/stable/f5/c;->h()V

    .line 12
    new-instance v1, Lcom/deepe/stable/f5/c$g;

    invoke-direct {v1, p0, p1, v9}, Lcom/deepe/stable/f5/c$g;-><init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;Z)V

    iput-object v1, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    .line 18
    new-instance p1, Lcom/deepe/stable/q4/e$c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/deepe/stable/q4/e$c;-><init>(Ljava/lang/Integer;FJZZ)V

    .line 19
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/q4/e;->a(Landroid/content/Context;)Lcom/deepe/stable/q4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/q4/e;->b(Lcom/deepe/stable/q4/e$c;Lcom/deepe/stable/q4/e$a;)V

    return-void
.end method

.method public g(Lcom/deepe/stable/g5/m;)V
    .locals 3

    const-string v0, "path"

    .line 1
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/deepe/stable/q4/f;

    iget-object v2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/q4/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    new-instance v2, Lcom/deepe/stable/f5/c$f;

    invoke-direct {v2, p0, p1}, Lcom/deepe/stable/f5/c$f;-><init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V

    invoke-virtual {v1, v2}, Lcom/deepe/stable/q4/f;->a(Lcom/deepe/stable/q4/f$a;)V

    .line 28
    iget-object p1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/q4/f;->a(Ljava/lang/String;)Z

    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const/4 v1, 0x0

    const-string v2, "status"

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string v1, "msg"

    const-string v2, "path not valid"

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public h()V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    if-nez v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/q4/e;->a(Landroid/content/Context;)Lcom/deepe/stable/q4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q4/e;->c(Lcom/deepe/stable/q4/e$a;)V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/deepe/stable/f5/c;->g:Lcom/deepe/stable/q4/e$a;

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcom/deepe/stable/g5/m;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/o3/c;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "msg"

    const-string v3, "no record permissions"

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Z)V

    return-void

    :cond_0
    const-string v0, "path"

    .line 7
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "format"

    .line 8
    invoke-virtual {p1, v3, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->getWidgetInfo()Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/deepe/stable/u4/m;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzkit/data/UZWidgetInfo;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/f5/c;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/deepe/stable/f5/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    if-nez v1, :cond_3

    .line 18
    new-instance v1, Lcom/deepe/stable/q4/f;

    iget-object v2, p0, Lcom/deepe/stable/f5/c;->a:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-virtual {v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;->context()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/deepe/stable/q4/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    invoke-virtual {v1, v0, p1}, Lcom/deepe/stable/q4/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/q4/f;->g()V

    :cond_0
    return-void
.end method

.method public i(Lcom/deepe/stable/g5/m;)V
    .locals 4

    const-string v0, "type"

    .line 3
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/f5/c;->f:Lcom/deepe/stable/q4/j;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lcom/deepe/stable/q4/j;

    invoke-direct {v2}, Lcom/deepe/stable/q4/j;-><init>()V

    iput-object v2, p0, Lcom/deepe/stable/f5/c;->f:Lcom/deepe/stable/q4/j;

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/f5/c;->f:Lcom/deepe/stable/q4/j;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3, p1}, Lcom/deepe/stable/q4/j;->a(IILcom/deepe/stable/g5/m;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v2, "status"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Z)V

    const-string v1, "msg"

    const-string v2, "Hardware did not supported!"

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_1
    return-void
.end method

.method public j(Lcom/deepe/stable/g5/m;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/o3/c;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "msg"

    const-string v2, "no record permissions"

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->error(Lorg/json/JSONObject;Z)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->e:Lcom/deepe/stable/q4/f;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/deepe/stable/f5/c$e;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/f5/c$e;-><init>(Lcom/deepe/stable/f5/c;Lcom/deepe/stable/g5/m;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/q4/f;->a(Lcom/deepe/stable/q4/f$b;)V

    :cond_1
    return-void
.end method

.method public k(Lcom/deepe/stable/g5/m;)V
    .locals 1

    const-string v0, "type"

    .line 1
    invoke-virtual {p1, v0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/f5/b;->a(Ljava/lang/String;I)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f5/c;->f:Lcom/deepe/stable/q4/j;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/q4/j;->a(I)V

    :cond_0
    return-void
.end method
