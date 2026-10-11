.class public Lcom/deepe/stable/s3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/s3/o$a;,
        Lcom/deepe/stable/s3/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lcom/deepe/stable/s3/a$a;

.field public final c:Lcom/deepe/stable/s3/r;

.field public d:Z


# direct methods
.method private constructor <init>(Lcom/deepe/stable/s3/r;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/deepe/stable/s3/o;->d:Z

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/deepe/stable/s3/o;->a:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Lcom/deepe/stable/s3/o;->b:Lcom/deepe/stable/s3/a$a;

    .line 36
    iput-object p1, p0, Lcom/deepe/stable/s3/o;->c:Lcom/deepe/stable/s3/r;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/deepe/stable/s3/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/s3/o;->d:Z

    .line 13
    iput-object p1, p0, Lcom/deepe/stable/s3/o;->a:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcom/deepe/stable/s3/o;->b:Lcom/deepe/stable/s3/a$a;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/s3/o;->c:Lcom/deepe/stable/s3/r;

    return-void
.end method

.method public static a(Lcom/deepe/stable/s3/r;)Lcom/deepe/stable/s3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/deepe/stable/s3/r;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/deepe/stable/s3/o;

    invoke-direct {v0, p0}, Lcom/deepe/stable/s3/o;-><init>(Lcom/deepe/stable/s3/r;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)Lcom/deepe/stable/s3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/deepe/stable/s3/a$a;",
            ")",
            "Lcom/deepe/stable/s3/o<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/deepe/stable/s3/o;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/s3/o;-><init>(Ljava/lang/Object;Lcom/deepe/stable/s3/a$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/s3/o;->c:Lcom/deepe/stable/s3/r;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
