.class Lcom/deepe/stable/u0/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/u0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u0/l;->e(Lcom/deepe/stable/u0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u0/l;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u0/l$a;->a:Lcom/deepe/stable/u0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/u0/d;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u0/l$a;->a:Lcom/deepe/stable/u0/l;

    invoke-static {p1}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/l;)Lcom/deepe/stable/u0/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/deepe/stable/u0/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/deepe/stable/u0/m;-><init>(I)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/deepe/stable/u0/m;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/deepe/stable/u0/m;->a(I)V

    .line 5
    iget-object p2, p0, Lcom/deepe/stable/u0/l$a;->a:Lcom/deepe/stable/u0/l;

    invoke-static {p2}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/l;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/u0/l$a;->a:Lcom/deepe/stable/u0/l;

    invoke-static {p1}, Lcom/deepe/stable/u0/l;->a(Lcom/deepe/stable/u0/l;)Lcom/deepe/stable/u0/i;

    move-result-object p1

    iget-object p2, p0, Lcom/deepe/stable/u0/l$a;->a:Lcom/deepe/stable/u0/l;

    invoke-static {p2}, Lcom/deepe/stable/u0/l;->b(Lcom/deepe/stable/u0/l;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/deepe/stable/u0/i;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
