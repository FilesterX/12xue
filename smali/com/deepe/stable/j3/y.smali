.class public Lcom/deepe/stable/j3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/deepe/stable/j3/m;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/deepe/stable/r3/h;->j(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_3

    .line 8
    :try_start_1
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/InputStream;)[B

    move-result-object v2

    .line 9
    invoke-static {v2, p0}, Lcom/deepe/stable/j3/w;->a([BLjava/lang/String;)Lcom/deepe/stable/j3/v;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/deepe/stable/j3/v;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    invoke-static {v2}, Lcom/deepe/stable/j3/m;->b([B)Lcom/deepe/stable/j3/m;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-object p0

    .line 28
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Lcom/deepe/stable/j3/v;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 29
    invoke-static {v2}, Lcom/deepe/stable/j3/m;->a([B)Lcom/deepe/stable/j3/m;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-object p0

    .line 43
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Lcom/deepe/stable/j3/v;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 44
    invoke-static {v2, v3}, Lcom/deepe/stable/j3/w;->a([BLcom/deepe/stable/j3/v;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 46
    invoke-static {v2}, Lcom/deepe/stable/j3/m;->a(Landroid/graphics/Bitmap;)Lcom/deepe/stable/j3/m;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-object v0, v1

    .line 55
    :catch_1
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getImage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found!"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    invoke-static {v0}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    :goto_0
    return-object v1

    :goto_1
    invoke-static {v1}, Lcom/deepe/stable/r3/h;->a(Ljava/io/Closeable;)V

    .line 58
    throw p0
.end method
