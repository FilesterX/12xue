.class final Lcom/deepe/stable/c0/c1;
.super Lcom/deepe/stable/c0/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "shadowOffsetX"

    .line 1
    invoke-direct {p0, v0}, Lcom/deepe/stable/c0/q0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/c0/x;F)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/deepe/stable/c0/x;->l()Lcom/deepe/stable/c0/b0;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/deepe/stable/c0/b0;->a(F)V

    return-void
.end method
