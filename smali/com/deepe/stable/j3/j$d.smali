.class Lcom/deepe/stable/j3/j$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/s3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/s3/l<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Lcom/deepe/stable/j3/g;

.field private c:Lcom/deepe/stable/s3/r;

.field private final d:Lcom/deepe/stable/r3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/r3/w<",
            "Lcom/deepe/stable/j3/j$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/deepe/stable/j3/j;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/j3/j;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/j3/j$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;",
            "Lcom/deepe/stable/j3/j$e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/j$d;->e:Lcom/deepe/stable/j3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/deepe/stable/r3/w;

    invoke-direct {p1}, Lcom/deepe/stable/r3/w;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/j3/j$d;->d:Lcom/deepe/stable/r3/w;

    .line 5
    iput-object p2, p0, Lcom/deepe/stable/j3/j$d;->a:Lcom/deepe/stable/s3/l;

    .line 6
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j$d;)Lcom/deepe/stable/j3/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/j$d;->b:Lcom/deepe/stable/j3/g;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/j$d;Lcom/deepe/stable/j3/g;)Lcom/deepe/stable/j3/g;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/j$d;->b:Lcom/deepe/stable/j3/g;

    return-object p1
.end method

.method static synthetic b(Lcom/deepe/stable/j3/j$d;)Lcom/deepe/stable/r3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/j$d;->d:Lcom/deepe/stable/r3/w;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/s3/r;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j3/j$d;->c:Lcom/deepe/stable/s3/r;

    return-object v0
.end method

.method public a(Lcom/deepe/stable/j3/j$e;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/j3/j$d;->d:Lcom/deepe/stable/r3/w;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/deepe/stable/s3/r;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/j3/j$d;->c:Lcom/deepe/stable/s3/r;

    return-void
.end method
