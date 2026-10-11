.class Lcom/deepe/stable/h2/j$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/h2/j$j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/h2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/h2/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h2/j$k;->a:Lcom/deepe/stable/h2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/h2/j$y;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/deepe/stable/h2/j$y;->a(Z)V

    .line 2
    iget-object v0, p1, Lcom/deepe/stable/h2/j$y;->h:Lcom/deepe/stable/h2/j$y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/deepe/stable/h2/j$y;->i:Lcom/deepe/stable/h2/j$y;

    if-nez v0, :cond_0

    .line 3
    iput-object v1, p1, Lcom/deepe/stable/h2/j$y;->h:Lcom/deepe/stable/h2/j$y;

    .line 7
    :cond_0
    iput-object v1, p1, Lcom/deepe/stable/h2/j$y;->i:Lcom/deepe/stable/h2/j$y;

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/h2/j$y;->a(Lcom/deepe/stable/h2/j$y;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/h2/j$k;->a:Lcom/deepe/stable/h2/j;

    iget-object v1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/h2/j;->m(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/h2/j$k;->a:Lcom/deepe/stable/h2/j;

    iget-object p1, p1, Lcom/deepe/stable/h2/j$y;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/h2/j;->removeDetachedView(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
