.class Lcom/deepe/stable/p4/d$a;
.super Lcom/deepe/stable/s4/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/p4/d;->a(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/p4/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/p4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/p4/d$a;->d:Lcom/deepe/stable/p4/d;

    invoke-direct {p0}, Lcom/deepe/stable/s4/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/d$a;->d:Lcom/deepe/stable/p4/d;

    invoke-static {v0}, Lcom/deepe/stable/p4/d;->a(Lcom/deepe/stable/p4/d;)Lcom/deepe/stable/f2/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/p4/d$a;->d:Lcom/deepe/stable/p4/d;

    invoke-static {v0}, Lcom/deepe/stable/p4/d;->a(Lcom/deepe/stable/p4/d;)Lcom/deepe/stable/f2/g;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/p4/d$a;->d:Lcom/deepe/stable/p4/d;

    invoke-virtual {v1, p1}, Lcom/deepe/stable/z4/b;->n(I)Lcom/deepe/stable/g5/g;

    move-result-object v1

    iget-object v1, v1, Lcom/deepe/stable/g5/v;->f:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/deepe/stable/f2/g;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
