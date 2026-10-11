.class public Lcom/deepe/stable/d/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/d/i;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/d/e;->a:Lcom/deepe/stable/d/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/d/p;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    invoke-virtual {p0, v0}, Lcom/deepe/stable/d/e;->a([Ljava/lang/Object;)V

    return-void
.end method

.method final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/d/i;

    iput-object p1, p0, Lcom/deepe/stable/d/e;->a:Lcom/deepe/stable/d/i;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/deepe/stable/d/p;

    invoke-direct {v0}, Lcom/deepe/stable/d/p;-><init>()V

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d/e;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/d/e;->a:Lcom/deepe/stable/d/i;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/deepe/stable/d/i;->b([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
