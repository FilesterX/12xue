.class public final Lcom/deepe/stable/q4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/q4/h$c;,
        Lcom/deepe/stable/q4/h$b;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/q4/h$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/deepe/stable/q4/h;->a:Ljava/util/Hashtable;

    return-void
.end method

.method private static a(Ljava/lang/String;)Lcom/deepe/stable/q4/h$c;
    .locals 1

    .line 18
    sget-object v0, Lcom/deepe/stable/q4/h;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/q4/h$c;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "pkcs12"

    .line 1
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {p1}, Lcom/uzmap/pkg/uzkit/UZUtility;->guessInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object v2, p1

    .line 8
    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 12
    :cond_1
    new-instance p1, Lcom/deepe/stable/q4/h$c;

    invoke-direct {p1, p2, v1, v0}, Lcom/deepe/stable/q4/h$c;-><init>(Ljava/lang/String;Ljava/security/KeyStore;Lcom/deepe/stable/q4/h$a;)V

    .line 13
    invoke-static {p1, p0}, Lcom/deepe/stable/q4/h$c;->a(Lcom/deepe/stable/q4/h$c;Ljava/lang/String;)V

    .line 14
    sget-object p2, Lcom/deepe/stable/q4/h;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/deepe/stable/q4/h$c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/q4/h;->d(Ljava/lang/String;)Lcom/deepe/stable/q4/h$c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/deepe/stable/q4/h$b;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/q4/h;->a(Ljava/lang/String;)Lcom/deepe/stable/q4/h$c;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/q4/h$c;->a:Ljava/security/KeyStore;

    invoke-virtual {v1}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/deepe/stable/q4/h$c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    iget-object v4, p0, Lcom/deepe/stable/q4/h$c;->a:Ljava/security/KeyStore;

    invoke-virtual {v4, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v4

    check-cast v4, Ljava/security/PrivateKey;

    if-nez v4, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/deepe/stable/q4/h$c;->a:Ljava/security/KeyStore;

    invoke-virtual {p0, v3}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object p0

    .line 17
    array-length v1, p0

    new-array v2, v1, [Ljava/security/cert/X509Certificate;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 19
    aget-object v5, p0, v3

    check-cast v5, Ljava/security/cert/X509Certificate;

    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 21
    :cond_2
    new-instance p0, Lcom/deepe/stable/q4/h$b;

    invoke-direct {p0, v4, v2, v0}, Lcom/deepe/stable/q4/h$b;-><init>(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;Lcom/deepe/stable/q4/h$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Lcom/deepe/stable/q4/h$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/deepe/stable/q4/h;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepe/stable/q4/h$c;

    .line 2
    invoke-static {v1, p0}, Lcom/deepe/stable/q4/h$c;->b(Lcom/deepe/stable/q4/h$c;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
