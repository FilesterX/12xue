.class public Lcom/deepe/stable/h0/d;
.super Lcom/deepe/stable/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/deepe/stable/h0/b;",
        ">",
        "Lcom/deepe/stable/u/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:Lcom/deepe/stable/h0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/h0/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/u/e;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/h0/c;

    invoke-direct {v0, p1}, Lcom/deepe/stable/h0/c;-><init>(Lcom/deepe/stable/a/d;)V

    iput-object v0, p0, Lcom/deepe/stable/h0/d;->e:Lcom/deepe/stable/h0/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/deepe/stable/f/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h0/d;->e:Lcom/deepe/stable/h0/c;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/h0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/h0/d;->a(Lcom/deepe/stable/h0/b;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method
