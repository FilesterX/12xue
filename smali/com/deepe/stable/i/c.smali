.class public Lcom/deepe/stable/i/c;
.super Lcom/deepe/stable/g/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/g/a<",
        "Lcom/deepe/stable/i/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/deepe/stable/i/b;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/g/a;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance p1, Lcom/deepe/stable/i/b;

    invoke-direct {p1}, Lcom/deepe/stable/i/b;-><init>()V

    iput-object p1, p0, Lcom/deepe/stable/i/c;->b:Lcom/deepe/stable/i/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/i/c;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "$navigator"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/i/a;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/i/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i/c;->a(Lcom/deepe/stable/i/a;)V

    return-void
.end method

.method public b(Lcom/deepe/stable/i/a;)Lcom/deepe/stable/f/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/i/a;",
            ")",
            "Lcom/deepe/stable/f/g<",
            "Lcom/deepe/stable/i/a;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/i/c;->b:Lcom/deepe/stable/i/b;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lcom/deepe/stable/f/g;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/i/a;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/i/c;->b(Lcom/deepe/stable/i/a;)Lcom/deepe/stable/f/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/i/a;
    .locals 0

    .line 2
    invoke-static {}, Lcom/deepe/stable/i/a;->e()Lcom/deepe/stable/i/a;

    move-result-object p1

    return-object p1
.end method
