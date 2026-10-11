.class public abstract Lcom/deepe/stable/a4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/a4/e;


# instance fields
.field private d:Lcom/deepe/stable/g4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/a4/b;)Lcom/deepe/stable/g4/h;
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/a4/c;->d:Lcom/deepe/stable/g4/h;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/deepe/stable/g4/h;

    invoke-direct {p1}, Lcom/deepe/stable/g4/h;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/a4/c;->d:Lcom/deepe/stable/g4/h;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/a4/c;->d:Lcom/deepe/stable/g4/h;

    return-object p1
.end method

.method public a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/c4/a;Lcom/deepe/stable/h4/a;)Lcom/deepe/stable/h4/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/deepe/stable/h4/e;

    invoke-direct {p1}, Lcom/deepe/stable/h4/e;-><init>()V

    return-object p1
.end method

.method public a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/h4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    return-void
.end method

.method public a(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/h4/a;Lcom/deepe/stable/h4/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/deepe/stable/e4/c;
        }
    .end annotation

    return-void
.end method

.method public b(Lcom/deepe/stable/a4/b;Lcom/deepe/stable/g4/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/g4/i;

    check-cast p2, Lcom/deepe/stable/g4/h;

    invoke-direct {v0, p2}, Lcom/deepe/stable/g4/i;-><init>(Lcom/deepe/stable/g4/h;)V

    invoke-interface {p1, v0}, Lcom/deepe/stable/a4/b;->a(Lcom/deepe/stable/g4/f;)V

    return-void
.end method
