.class public Lcom/deepe/stable/k0/a;
.super Lcom/deepe/stable/f/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/f/i<",
        "Lcom/deepe/stable/k0/b;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/deepe/stable/a/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/i;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/k0/a;->a:Lcom/deepe/stable/a/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/deepe/stable/a/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/k0/a;->b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k0/b;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "gesture"

    return-object v0
.end method

.method public a(Lcom/deepe/stable/k0/b;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/deepe/stable/k0/b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/k0/a;->a(Lcom/deepe/stable/k0/b;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/deepe/stable/a/c;)Lcom/deepe/stable/k0/b;
    .locals 0

    .line 1
    new-instance p1, Lcom/deepe/stable/k0/a$a;

    invoke-direct {p1, p0}, Lcom/deepe/stable/k0/a$a;-><init>(Lcom/deepe/stable/k0/a;)V

    return-object p1
.end method
