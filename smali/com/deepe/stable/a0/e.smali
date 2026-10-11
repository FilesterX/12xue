.class public Lcom/deepe/stable/a0/e;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/u/e<",
        "Lcom/deepe/stable/a0/b;",
        ">;"
    }
.end annotation


# static fields
.field static f:[Ljava/lang/String;


# instance fields
.field private final e:Lcom/deepe/stable/a0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "toBlob"

    const-string v1, "toDataURL"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/a0/e;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/a0/d;

    invoke-direct {v0, p1}, Lcom/deepe/stable/a0/d;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/a0/e;->e:Lcom/deepe/stable/a0/d;

    return-void
.end method

.method private a(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d0/b;
    .locals 4

    .line 14
    new-instance v0, Lcom/deepe/stable/d0/b;

    invoke-direct {v0}, Lcom/deepe/stable/d0/b;-><init>()V

    :try_start_0
    const-string v1, "mimeType"

    .line 16
    invoke-virtual {p2, v1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/deepe/stable/b0/c;->a(Ljava/lang/String;)Lcom/deepe/stable/b0/c;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/deepe/stable/b0/c;->d()I

    move-result v2

    const-string v3, "quality"

    .line 19
    invoke-virtual {p2, v3}, Lcom/deepe/stable/n3/e;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p2, v2

    float-to-int v2, p2

    .line 23
    :cond_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    invoke-virtual {p1}, Lcom/deepe/stable/a0/b;->p()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 25
    invoke-virtual {v1}, Lcom/deepe/stable/b0/c;->b()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    invoke-virtual {p1, v3, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 26
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 27
    iput-object p1, v0, Lcom/deepe/stable/d0/b;->b:[B

    .line 28
    invoke-virtual {v1}, Lcom/deepe/stable/b0/c;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/deepe/stable/d0/b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/deepe/stable/e/h;->s()Lcom/deepe/stable/e/c;

    move-result-object p2

    const-string v1, "canvas to byte array error. "

    invoke-static {v1, p1}, Lcom/deepe/stable/d/b;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/deepe/stable/d/b;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/deepe/stable/e/c;->a(Lcom/deepe/stable/d/b;)V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private b(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/e;->a(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d0/b;

    move-result-object p1

    const-string v0, "onSuccess"

    .line 6
    invoke-virtual {p2, v0}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/d/i;

    .line 7
    invoke-virtual {p1}, Lcom/deepe/stable/d0/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p1, Lcom/deepe/stable/d0/b;->b:[B

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/d/x;->a([BLcom/deepe/stable/a/d;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 10
    iget-object p1, p1, Lcom/deepe/stable/d0/b;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {p2, v1}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p2, p1}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private c(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/a0/e;->a(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d0/b;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/d0/b;->a()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p1, Lcom/deepe/stable/d0/b;->b:[B

    invoke-static {p2}, Lcom/deepe/stable/j3/w;->c([B)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/deepe/stable/d0/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";base64,"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "data:,"

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Lcom/deepe/stable/a/c;)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/deepe/stable/a0/e;->b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a0/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/deepe/stable/a0/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "toBlob"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "toDataURL"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/a0/e;->c(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/deepe/stable/a0/e;->b(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/a/c;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "canvas"

    return-object v0
.end method

.method public bridge synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a0/e;->a(Lcom/deepe/stable/a0/b;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/a0/b;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Lcom/deepe/stable/a0/b;->D()V

    .line 13
    invoke-super {p0, p1}, Lcom/deepe/stable/u/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a0/e;->a(Lcom/deepe/stable/a0/b;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/a/c;)Lcom/deepe/stable/a0/b;
    .locals 1

    .line 4
    new-instance p1, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0}, Lcom/deepe/stable/u/e;->f()Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/deepe/stable/a0/b;-><init>(Lcom/deepe/stable/a/d;)V

    return-object p1
.end method

.method public b(Lcom/deepe/stable/a0/b;)Lcom/deepe/stable/a0/d;
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/a0/e;->e:Lcom/deepe/stable/a0/d;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a0/e;->b(Lcom/deepe/stable/a0/b;)Lcom/deepe/stable/a0/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/a0/e;->a(Lcom/deepe/stable/a0/b;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
