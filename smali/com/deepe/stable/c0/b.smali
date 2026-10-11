.class abstract Lcom/deepe/stable/c0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/c0/a;


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private final b:Ljava/lang/String;

.field private final c:[C


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/c0/b;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/c0/b;->a:Lcom/deepe/stable/a/d;

    .line 5
    iput-object p3, p0, Lcom/deepe/stable/c0/b;->c:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/deepe/stable/c0/b;-><init>(Lcom/deepe/stable/a/d;Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c0/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected final a(Lcom/deepe/stable/b0/d;I)V
    .locals 3

    .line 2
    invoke-interface {p1}, Lcom/deepe/stable/b0/d;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/c0/b;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1}, Lcom/deepe/stable/b0/d;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "The graphics operation {0} has to be a {1} element tuple. Got a {2} element tuple."

    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c0/b;->c:[C

    return-object v0
.end method

.method public c()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c0/b;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method
