.class Lcom/deepe/stable/d5/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/r4/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/d5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d5/n;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/deepe/stable/r4/d;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/d;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/deepe/stable/r4/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "WiFi\u8c03\u8bd5\u5df2\u8fde\u63a5"

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    invoke-static {p1}, Lcom/deepe/stable/d5/n;->a(Lcom/deepe/stable/d5/n;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/deepe/stable/d5/n;->a(Lcom/deepe/stable/d5/n;Z)Z

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/h;->b(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/deepe/stable/d5/n$c;->a:Lcom/deepe/stable/d5/n;

    const-string v0, "\u6b63\u5728\u8fde\u63a5\u4e2d..."

    invoke-static {p1, v0}, Lcom/deepe/stable/d5/n;->a(Lcom/deepe/stable/d5/n;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lcom/deepe/stable/r4/d;->c()V

    return-void
.end method
