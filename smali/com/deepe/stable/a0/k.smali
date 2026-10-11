.class public Lcom/deepe/stable/a0/k;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/d0/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g/a;-><init>(Lcom/deepe/stable/a/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/d0/d;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 7

    const-string p4, "onSuccess"

    .line 5
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lcom/deepe/stable/d/i;

    const-string p4, "onError"

    .line 6
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lcom/deepe/stable/d/i;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p4, "loadImageData"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :sswitch_1
    const-string p4, "loadImageBitmap"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string p4, "loadCanvas"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v3

    goto :goto_1

    :sswitch_3
    const-string p4, "loadEncodedImage"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v2

    goto :goto_1

    :goto_0
    const/4 p2, -0x1

    :goto_1
    const-string p4, "image"

    const/4 v6, 0x0

    if-eqz p2, :cond_a

    if-eq p2, v3, :cond_8

    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_4

    return-object v6

    .line 15
    :cond_4
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eclipsesource/v8/utils/TypedArray;

    if-eqz p2, :cond_5

    const-string p4, "width"

    .line 19
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string p4, "height"

    .line 20
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 21
    invoke-virtual {p2}, Lcom/eclipsesource/v8/utils/TypedArray;->getV8TypedArray()Lcom/eclipsesource/v8/V8TypedArray;

    move-result-object v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/deepe/stable/d0/d;->a(Lcom/eclipsesource/v8/V8TypedArray;IILcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    .line 22
    invoke-virtual {p2}, Lcom/eclipsesource/v8/utils/TypedArray;->getV8TypedArray()Lcom/eclipsesource/v8/V8TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object v6

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.eclipsesource.v8.V8TypedArray"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_6
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    const-class p3, Lcom/deepe/stable/d0/d;

    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/g/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/d0/d;

    if-eqz p2, :cond_7

    .line 35
    invoke-virtual {p1, p2, v4, v5}, Lcom/deepe/stable/d0/d;->a(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    return-object v6

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Could not find ImageBitmap to create ImageBitmap from"

    aput-object p2, p1, v2

    .line 38
    invoke-virtual {v5, p1}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    .line 42
    :cond_8
    invoke-virtual {p3, p4}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    const-class p3, Lcom/deepe/stable/a0/b;

    invoke-virtual {p0, p2, p3}, Lcom/deepe/stable/g/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/deepe/stable/a0/b;

    if-eqz p2, :cond_9

    .line 45
    invoke-virtual {p1, p2, v4, v5}, Lcom/deepe/stable/d0/d;->a(Lcom/deepe/stable/a0/b;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    return-object v6

    :cond_9
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Could not find Canvas to create ImageBitmap from"

    aput-object p2, p1, v2

    .line 48
    invoke-virtual {v5, p1}, Lcom/deepe/stable/d/i;->a([Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    .line 49
    :cond_a
    invoke-static {p3, p4}, Lcom/deepe/stable/d/x;->a(Lcom/deepe/stable/a/c;Ljava/lang/String;)Lcom/eclipsesource/v8/V8ArrayBuffer;

    move-result-object p2

    .line 50
    invoke-virtual {p1, p2, v4, v5}, Lcom/deepe/stable/d0/d;->a(Lcom/eclipsesource/v8/V8ArrayBuffer;Lcom/deepe/stable/d/i;Lcom/deepe/stable/d/i;)V

    .line 51
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f3ae30d -> :sswitch_3
        -0x29379e22 -> :sswitch_2
        0x3bcda4 -> :sswitch_1
        0xfb8655f -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/d0/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepe/stable/a0/k;->a(Lcom/deepe/stable/d0/d;Ljava/lang/String;Lcom/deepe/stable/a/c;Lcom/deepe/stable/d/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/a0/k;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d0/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$imagebitmap"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/d0/d;)V
    .locals 0

    .line 52
    invoke-virtual {p1}, Lcom/deepe/stable/d0/d;->a()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/deepe/stable/d0/d;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/a0/k;->a(Lcom/deepe/stable/d0/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/d0/d;
    .locals 9

    const-string p1, "rect"

    .line 1
    invoke-virtual {p2, p1}, Lcom/deepe/stable/a/c;->q(Ljava/lang/String;)Lcom/deepe/stable/a/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "sx"

    .line 3
    invoke-virtual {p1, v0}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "sy"

    .line 4
    invoke-virtual {p1, v1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    new-instance v2, Landroid/graphics/Rect;

    const-string v3, "sw"

    invoke-virtual {p1, v3}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    const-string v4, "sh"

    invoke-virtual {p1, v4}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    invoke-direct {v2, v0, v1, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    const-string p1, "resizeWidth"

    .line 7
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string p1, "resizeHeight"

    .line 8
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string p1, "resizeQuality"

    .line 9
    invoke-virtual {p2, p1}, Lcom/deepe/stable/n3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/deepe/stable/d0/d$a;->a(Ljava/lang/String;)Lcom/deepe/stable/d0/d$a;

    move-result-object p1

    if-nez p1, :cond_1

    .line 12
    sget-object p1, Lcom/deepe/stable/d0/d$a;->f:Lcom/deepe/stable/d0/d$a;

    :cond_1
    move-object v8, p1

    .line 14
    new-instance p1, Lcom/deepe/stable/d0/d;

    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->c()Lcom/deepe/stable/a/d;

    move-result-object v4

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/deepe/stable/d0/d;-><init>(Lcom/deepe/stable/a/d;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/deepe/stable/d0/d$a;)V

    return-object p1
.end method
