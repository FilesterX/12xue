.class public Lcom/deepe/stable/z1/d;
.super Lcom/deepe/stable/z1/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2957a8e19f72499cL


# instance fields
.field private d:Lcom/deepe/stable/z1/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z1/c;-><init>()V

    .line 2
    new-instance v0, Lcom/deepe/stable/z1/j;

    invoke-direct {v0}, Lcom/deepe/stable/z1/j;-><init>()V

    iput-object v0, p0, Lcom/deepe/stable/z1/d;->d:Lcom/deepe/stable/z1/j;

    const-string v1, "detail"

    .line 3
    invoke-super {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/t/b;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "dataset"

    .line 1
    invoke-super {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z1/d;->d:Lcom/deepe/stable/z1/j;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/z1/d;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z1/d;->d:Lcom/deepe/stable/z1/j;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
