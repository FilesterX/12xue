.class Lcom/deepe/stable/m1/d$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/m1/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/d$a;->a:Lcom/deepe/stable/m1/d;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/d$a;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d;)I

    move-result p1

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/m1/d$a;->a:Lcom/deepe/stable/m1/d;

    invoke-static {v1}, Lcom/deepe/stable/m1/d;->b(Lcom/deepe/stable/m1/d;)Z

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/m1/d$a;->a:Lcom/deepe/stable/m1/d;

    invoke-static {v2}, Lcom/deepe/stable/m1/d;->d(Lcom/deepe/stable/m1/d;)Z

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/deepe/stable/m1/d$a;->a:Lcom/deepe/stable/m1/d;

    invoke-static {v3}, Lcom/deepe/stable/m1/d;->e(Lcom/deepe/stable/m1/d;)Z

    move-result v3

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 12
    rem-int/lit16 p1, p1, 0x3e8

    rsub-int p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/m1/d$a;->a:Lcom/deepe/stable/m1/d;

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    return-void
.end method
