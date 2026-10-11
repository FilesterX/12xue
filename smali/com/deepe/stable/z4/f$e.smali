.class Lcom/deepe/stable/z4/f$e;
.super Lcom/deepe/stable/u4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z4/f;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/deepe/stable/z4/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z4/f;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z4/f$e;->i:Lcom/deepe/stable/z4/f;

    invoke-direct {p0, p2, p3}, Lcom/deepe/stable/u4/k;-><init>(IF)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f$e;->i:Lcom/deepe/stable/z4/f;

    invoke-static {v0}, Lcom/deepe/stable/z4/f;->b(Lcom/deepe/stable/z4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/f$e;->i:Lcom/deepe/stable/z4/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z4/f$e;->i:Lcom/deepe/stable/z4/f;

    invoke-static {v0}, Lcom/deepe/stable/z4/f;->a(Lcom/deepe/stable/z4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z4/f$e;->i:Lcom/deepe/stable/z4/f;

    const/4 v1, 0x0

    const-string v2, "tap"

    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/z4/f;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
