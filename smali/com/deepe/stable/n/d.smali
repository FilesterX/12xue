.class public Lcom/deepe/stable/n/d;
.super Lcom/deepe/stable/n/l;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x8efcf9d95e9e0a3L


# instance fields
.field private h:Lcom/deepe/stable/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/c/d<",
            "Lcom/deepe/stable/n/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/n/l;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    .line 6
    new-instance v0, Lcom/deepe/stable/c/d;

    invoke-direct {v0, p1}, Lcom/deepe/stable/c/d;-><init>(I)V

    iput-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/n/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a()[Lcom/deepe/stable/n/l;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [Lcom/deepe/stable/n/l;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/deepe/stable/n/l;

    return-object v0
.end method

.method public b(I)Lcom/deepe/stable/n/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/n/l;

    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/n/d;->h:Lcom/deepe/stable/c/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
