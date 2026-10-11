.class Lcom/deepe/stable/m1/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
    iput-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->h(Lcom/deepe/stable/m1/d;)Lcom/deepe/stable/m1/d$f;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->h(Lcom/deepe/stable/m1/d;)Lcom/deepe/stable/m1/d$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/deepe/stable/m1/d$f;->getDuration()I

    move-result p1

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    .line 5
    div-long/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->h(Lcom/deepe/stable/m1/d;)Lcom/deepe/stable/m1/d$f;

    move-result-object p1

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lcom/deepe/stable/m1/d$f;->seekTo(I)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->j(Lcom/deepe/stable/m1/d;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->j(Lcom/deepe/stable/m1/d;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p3, p2}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    const v0, 0x36ee80

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m1/d;->a(I)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d;Z)Z

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->i(Lcom/deepe/stable/m1/d;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d;Z)Z

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->h(Lcom/deepe/stable/m1/d;)Lcom/deepe/stable/m1/d$f;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->a(Lcom/deepe/stable/m1/d;)I

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->c(Lcom/deepe/stable/m1/d;)V

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m1/d;->a(I)V

    .line 8
    iget-object p1, p0, Lcom/deepe/stable/m1/d$e;->a:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->i(Lcom/deepe/stable/m1/d;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
