.class public abstract Lcom/deepe/stable/g/a;
.super Lcom/deepe/stable/f/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/deepe/stable/f/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/g/a;->a:Lcom/deepe/stable/a/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/deepe/stable/f/i;->b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/f/g;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TO;>;)TO;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/g/a;->b()Lcom/deepe/stable/f/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/f/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Lcom/deepe/stable/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/deepe/stable/a/c;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/deepe/stable/a/c;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/deepe/stable/f/i;->b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2, p3}, Lcom/deepe/stable/f/g;->a(Ljava/lang/Object;Lcom/deepe/stable/a/c;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/deepe/stable/f/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g/a;->a:Lcom/deepe/stable/a/d;

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    return-object v0
.end method

.method protected final c()Lcom/deepe/stable/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g/a;->a:Lcom/deepe/stable/a/d;

    return-object v0
.end method
