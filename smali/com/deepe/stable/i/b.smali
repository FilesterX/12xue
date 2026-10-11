.class public Lcom/deepe/stable/i/b;
.super Lcom/deepe/stable/f/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepe/stable/f/h<",
        "Lcom/deepe/stable/i/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/f/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/i/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/deepe/stable/i/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepe/stable/i/a;

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/i/b;->a(Lcom/deepe/stable/i/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
