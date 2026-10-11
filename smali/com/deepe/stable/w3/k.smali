.class public Lcom/deepe/stable/w3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/deepe/stable/w3/f;ILjava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/s3/n;
    .locals 0

    if-nez p4, :cond_0

    const-string p4, "ajax"

    .line 3
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/deepe/stable/w3/g;

    new-instance p3, Lcom/deepe/stable/x3/n;

    invoke-direct {p3}, Lcom/deepe/stable/x3/n;-><init>()V

    invoke-direct {p1, p3}, Lcom/deepe/stable/w3/g;-><init>(Lcom/deepe/stable/s3/c;)V

    .line 7
    :cond_1
    new-instance p3, Lcom/deepe/stable/w3/a;

    invoke-direct {p3, p1}, Lcom/deepe/stable/w3/a;-><init>(Lcom/deepe/stable/w3/f;)V

    const/4 p1, -0x1

    if-gt p2, p1, :cond_2

    .line 11
    new-instance p1, Lcom/deepe/stable/s3/n;

    new-instance p2, Lcom/deepe/stable/w3/c;

    invoke-direct {p2, p0}, Lcom/deepe/stable/w3/c;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2, p3}, Lcom/deepe/stable/s3/n;-><init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;)V

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Lcom/deepe/stable/s3/n;

    new-instance p4, Lcom/deepe/stable/w3/c;

    invoke-direct {p4, p0, p2}, Lcom/deepe/stable/w3/c;-><init>(Ljava/io/File;I)V

    invoke-direct {p1, p4, p3}, Lcom/deepe/stable/s3/n;-><init>(Lcom/deepe/stable/s3/a;Lcom/deepe/stable/s3/i;)V

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/deepe/stable/s3/n;->c()V

    return-object p1
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/w3/f;Ljava/lang/String;)Lcom/deepe/stable/s3/n;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v0, p2, v1}, Lcom/deepe/stable/w3/k;->a(Landroid/content/Context;Lcom/deepe/stable/w3/f;ILjava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/s3/n;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/deepe/stable/w3/g$a;)Lcom/deepe/stable/w3/d;
    .locals 2

    if-eqz p2, :cond_0

    .line 18
    new-instance v0, Lcom/deepe/stable/w3/g;

    new-instance v1, Lcom/deepe/stable/x3/n;

    invoke-direct {v1}, Lcom/deepe/stable/x3/n;-><init>()V

    invoke-direct {v0, p2, v1}, Lcom/deepe/stable/w3/g;-><init>(Lcom/deepe/stable/w3/g$a;Lcom/deepe/stable/s3/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {p0, v0, p1}, Lcom/deepe/stable/w3/k;->a(Landroid/content/Context;Lcom/deepe/stable/w3/f;Ljava/lang/String;)Lcom/deepe/stable/s3/n;

    move-result-object p0

    .line 21
    new-instance p1, Lcom/deepe/stable/w3/d;

    invoke-direct {p1, p0}, Lcom/deepe/stable/w3/d;-><init>(Lcom/deepe/stable/s3/n;)V

    return-object p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/deepe/stable/w3/g$a;)Lcom/deepe/stable/s3/n;
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    new-instance v0, Lcom/deepe/stable/w3/g;

    new-instance v1, Lcom/deepe/stable/x3/n;

    invoke-direct {v1}, Lcom/deepe/stable/x3/n;-><init>()V

    invoke-direct {v0, p2, v1}, Lcom/deepe/stable/w3/g;-><init>(Lcom/deepe/stable/w3/g$a;Lcom/deepe/stable/s3/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p0, v0, p1}, Lcom/deepe/stable/w3/k;->a(Landroid/content/Context;Lcom/deepe/stable/w3/f;Ljava/lang/String;)Lcom/deepe/stable/s3/n;

    move-result-object p0

    return-object p0
.end method
