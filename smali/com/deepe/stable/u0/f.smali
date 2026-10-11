.class final Lcom/deepe/stable/u0/f;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final a:Lcom/deepe/stable/u0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/u0/f;->a:Lcom/deepe/stable/u0/d;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbb8

    if-eq p1, v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/u0/f;->a:Lcom/deepe/stable/u0/d;

    invoke-virtual {p1}, Lcom/deepe/stable/u0/d;->f()V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/u0/f;->a:Lcom/deepe/stable/u0/d;

    sget-object v0, Lcom/deepe/stable/u0/d$a;->e:Lcom/deepe/stable/u0/d$a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/d;->a(Lcom/deepe/stable/u0/d$a;)V

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/u0/f;->a:Lcom/deepe/stable/u0/d;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
