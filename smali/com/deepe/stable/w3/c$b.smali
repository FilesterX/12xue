.class Lcom/deepe/stable/w3/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/w3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/deepe/stable/s3/a$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/w3/c$b;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p2, Lcom/deepe/stable/s3/a$a;->a:[B

    array-length p1, p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/deepe/stable/w3/c$b;->a:J

    .line 5
    iget-object p1, p2, Lcom/deepe/stable/s3/a$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/deepe/stable/w3/c$b;->c:Ljava/lang/String;

    .line 6
    iget-wide v0, p2, Lcom/deepe/stable/s3/a$a;->c:J

    iput-wide v0, p0, Lcom/deepe/stable/w3/c$b;->d:J

    .line 7
    iget-wide v0, p2, Lcom/deepe/stable/s3/a$a;->d:J

    iput-wide v0, p0, Lcom/deepe/stable/w3/c$b;->e:J

    .line 8
    iget-wide v0, p2, Lcom/deepe/stable/s3/a$a;->e:J

    iput-wide v0, p0, Lcom/deepe/stable/w3/c$b;->f:J

    .line 9
    iget-wide v0, p2, Lcom/deepe/stable/s3/a$a;->f:J

    iput-wide v0, p0, Lcom/deepe/stable/w3/c$b;->g:J

    .line 10
    iget-object p1, p2, Lcom/deepe/stable/s3/a$a;->g:Ljava/util/Map;

    iput-object p1, p0, Lcom/deepe/stable/w3/c$b;->h:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/deepe/stable/w3/c$b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/w3/c$b;

    invoke-direct {v0}, Lcom/deepe/stable/w3/c$b;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->b(Ljava/io/InputStream;)I

    move-result v1

    const v2, 0x20150306

    if-ne v1, v2, :cond_1

    .line 7
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->d(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/w3/c$b;->b:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->d(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/deepe/stable/w3/c$b;->c:Ljava/lang/String;

    const-string v2, ""

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lcom/deepe/stable/w3/c$b;->c:Ljava/lang/String;

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->c(Ljava/io/InputStream;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/deepe/stable/w3/c$b;->d:J

    .line 13
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->c(Ljava/io/InputStream;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/deepe/stable/w3/c$b;->e:J

    .line 14
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->c(Ljava/io/InputStream;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/deepe/stable/w3/c$b;->f:J

    .line 15
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->c(Ljava/io/InputStream;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/deepe/stable/w3/c$b;->g:J

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/w3/c;->e(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lcom/deepe/stable/w3/c$b;->h:Ljava/util/Map;

    return-object v0

    .line 17
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a([B)Lcom/deepe/stable/s3/a$a;
    .locals 3

    .line 18
    new-instance v0, Lcom/deepe/stable/s3/a$a;

    invoke-direct {v0}, Lcom/deepe/stable/s3/a$a;-><init>()V

    .line 19
    iput-object p1, v0, Lcom/deepe/stable/s3/a$a;->a:[B

    .line 20
    iget-object p1, p0, Lcom/deepe/stable/w3/c$b;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/deepe/stable/s3/a$a;->b:Ljava/lang/String;

    .line 21
    iget-wide v1, p0, Lcom/deepe/stable/w3/c$b;->d:J

    iput-wide v1, v0, Lcom/deepe/stable/s3/a$a;->c:J

    .line 22
    iget-wide v1, p0, Lcom/deepe/stable/w3/c$b;->e:J

    iput-wide v1, v0, Lcom/deepe/stable/s3/a$a;->d:J

    .line 23
    iget-wide v1, p0, Lcom/deepe/stable/w3/c$b;->f:J

    iput-wide v1, v0, Lcom/deepe/stable/s3/a$a;->e:J

    .line 24
    iget-wide v1, p0, Lcom/deepe/stable/w3/c$b;->g:J

    iput-wide v1, v0, Lcom/deepe/stable/s3/a$a;->f:J

    .line 25
    iget-object p1, p0, Lcom/deepe/stable/w3/c$b;->h:Ljava/util/Map;

    iput-object p1, v0, Lcom/deepe/stable/s3/a$a;->g:Ljava/util/Map;

    return-object v0
.end method

.method public a(Ljava/io/OutputStream;)Z
    .locals 4

    const v0, 0x20150306

    const/4 v1, 0x1

    .line 26
    :try_start_0
    invoke-static {p1, v0}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;I)V

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/w3/c$b;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/w3/c$b;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 29
    iget-wide v2, p0, Lcom/deepe/stable/w3/c$b;->d:J

    invoke-static {p1, v2, v3}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;J)V

    .line 30
    iget-wide v2, p0, Lcom/deepe/stable/w3/c$b;->e:J

    invoke-static {p1, v2, v3}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;J)V

    .line 31
    iget-wide v2, p0, Lcom/deepe/stable/w3/c$b;->f:J

    invoke-static {p1, v2, v3}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;J)V

    .line 32
    iget-wide v2, p0, Lcom/deepe/stable/w3/c$b;->g:J

    invoke-static {p1, v2, v3}, Lcom/deepe/stable/w3/c;->a(Ljava/io/OutputStream;J)V

    .line 33
    iget-object v0, p0, Lcom/deepe/stable/w3/c$b;->h:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/deepe/stable/w3/c;->a(Ljava/util/Map;Ljava/io/OutputStream;)V

    .line 34
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%s"

    invoke-static {p1, v0}, Lcom/deepe/stable/s3/s;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
