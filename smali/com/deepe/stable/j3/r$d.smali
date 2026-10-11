.class Lcom/deepe/stable/j3/r$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/j3/r;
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

.field private b:Lcom/deepe/stable/j3/m;

.field private c:Lcom/deepe/stable/s3/r;

.field private final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/deepe/stable/j3/r$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/deepe/stable/j3/r;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/j3/r;Lcom/deepe/stable/s3/l;Lcom/deepe/stable/j3/r$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/s3/l<",
            "*>;",
            "Lcom/deepe/stable/j3/r$e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j3/r$d;->e:Lcom/deepe/stable/j3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/j3/r$d;->d:Ljava/util/LinkedList;

    .line 5
    iput-object p2, p0, Lcom/deepe/stable/j3/r$d;->a:Lcom/deepe/stable/s3/l;

    .line 6
    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r$d;)Lcom/deepe/stable/j3/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/r$d;->b:Lcom/deepe/stable/j3/m;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/j3/r$d;Lcom/deepe/stable/j3/m;)Lcom/deepe/stable/j3/m;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/r$d;->b:Lcom/deepe/stable/j3/m;

    return-object p1
.end method

.method static synthetic b(Lcom/deepe/stable/j3/r$d;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/r$d;->d:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/j3/r$d;)Lcom/deepe/stable/s3/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j3/r$d;->a:Lcom/deepe/stable/s3/l;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/s3/r;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j3/r$d;->c:Lcom/deepe/stable/s3/r;

    return-object v0
.end method

.method public a(Lcom/deepe/stable/j3/r$e;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/j3/r$d;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/deepe/stable/s3/r;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/j3/r$d;->c:Lcom/deepe/stable/s3/r;

    return-void
.end method
