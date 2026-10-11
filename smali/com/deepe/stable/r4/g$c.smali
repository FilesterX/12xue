.class Lcom/deepe/stable/r4/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/r4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/r4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/r4/g;->a(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/r4/g;->b(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-static {v0, p1}, Lcom/deepe/stable/r4/g;->a(Lcom/deepe/stable/r4/g;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-static {p1, p2}, Lcom/deepe/stable/r4/g;->a(Lcom/deepe/stable/r4/g;I)V

    return-void
.end method

.method public a(Ljava/lang/String;II)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-static {v0, p1, p2, p3}, Lcom/deepe/stable/r4/g;->a(Lcom/deepe/stable/r4/g;Ljava/lang/String;II)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/g$c;->a:Lcom/deepe/stable/r4/g;

    invoke-static {v0, p1}, Lcom/deepe/stable/r4/g;->b(Lcom/deepe/stable/r4/g;Ljava/lang/String;)V

    return-void
.end method
