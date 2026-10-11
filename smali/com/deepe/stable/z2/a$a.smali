.class Lcom/deepe/stable/z2/a$a;
.super Lcom/deepe/stable/y2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z2/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/deepe/stable/z2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z2/a;Lcom/deepe/stable/u2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-direct {p0, p2}, Lcom/deepe/stable/y2/b;-><init>(Lcom/deepe/stable/u2/a;)V

    return-void
.end method


# virtual methods
.method public a(IIIDLjava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/deepe/stable/y2/d;->a(IIIDLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/y2/c;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/deepe/stable/y2/c;->a(Z)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/y2/d;->a(Lcom/deepe/stable/y2/c;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/deepe/stable/w2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/y2/d;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a(ZLcom/deepe/stable/w2/c;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;Z)Z

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/z2/a$a;->f:Lcom/deepe/stable/z2/a;

    invoke-static {v0}, Lcom/deepe/stable/z2/a;->a(Lcom/deepe/stable/z2/a;)Lcom/deepe/stable/y2/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/y2/d;->a(ZLcom/deepe/stable/w2/c;)V

    :cond_0
    return-void
.end method
