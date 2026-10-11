.class public Lcom/deepe/stable/z4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/z4/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z4/e;->a:Ljava/util/Hashtable;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/deepe/stable/z4/f$f;Lcom/deepe/stable/z4/g;)Z
    .locals 1

    const-string v0, "appintent"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lcom/deepe/stable/z4/f$f;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p3, p1}, Lcom/deepe/stable/z4/g;->a(Z)V

    .line 13
    :cond_1
    invoke-virtual {p3}, Lcom/deepe/stable/z4/g;->a()Z

    move-result p1

    return p1
.end method

.method private b(Ljava/lang/String;)Lcom/deepe/stable/z4/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/e;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepe/stable/z4/g;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/z4/g;

    invoke-direct {v0}, Lcom/deepe/stable/z4/g;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/z4/e;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/deepe/stable/z4/f$f;)Lcom/deepe/stable/z4/f$f;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/e;->b(Ljava/lang/String;)Lcom/deepe/stable/z4/g;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/deepe/stable/z4/e;->a(Ljava/lang/String;Lcom/deepe/stable/z4/f$f;Lcom/deepe/stable/z4/g;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final a(Ljava/lang/String;)Lcom/deepe/stable/z4/g;
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/deepe/stable/z4/e;->b(Ljava/lang/String;)Lcom/deepe/stable/z4/g;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z4/e;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z4/e;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)Lcom/deepe/stable/z4/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/e;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/z4/g;

    return-object p1
.end method
