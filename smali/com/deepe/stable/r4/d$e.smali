.class Lcom/deepe/stable/r4/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/r4/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepe/stable/r4/d;->c(Lcom/deepe/stable/r4/d;Z)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0, v1}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;I)V

    return-void
.end method

.method public a(ILjava/lang/String;Z)V
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/deepe/stable/r4/d;->c(Lcom/deepe/stable/r4/d;Z)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    invoke-static {p1, p2}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;I)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/r4/d;->c(Lcom/deepe/stable/r4/d;Z)V

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;I)V

    .line 6
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r4/d$e;->a:Lcom/deepe/stable/r4/d;

    invoke-static {v0, p1}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;Ljava/lang/String;)V

    return-void
.end method
