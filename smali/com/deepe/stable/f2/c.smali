.class public abstract Lcom/deepe/stable/f2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/d/f$b;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/f2/f;

    iget p1, p1, Lcom/deepe/stable/d/f$b;->d:I

    invoke-direct {v0, p2, p3, p4, p1}, Lcom/deepe/stable/f2/f;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    invoke-virtual {v0, p5}, Lcom/deepe/stable/f2/f;->a(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/deepe/stable/f2/c;->a(Lcom/deepe/stable/f2/f;)V

    return-void
.end method

.method public abstract a(Lcom/deepe/stable/f2/f;)V
.end method
