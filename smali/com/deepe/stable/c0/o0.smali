.class abstract Lcom/deepe/stable/c0/o0;
.super Lcom/deepe/stable/c0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/c0/b;-><init>(Ljava/lang/String;[C)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/deepe/stable/c0/x;I)V
.end method

.method public a(Lcom/deepe/stable/c0/x;Lcom/deepe/stable/b0/d;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p2, v0}, Lcom/deepe/stable/b0/d;->c(I)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/deepe/stable/n/b;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/c0/o0;->a(Lcom/deepe/stable/c0/x;I)V

    return-void
.end method
