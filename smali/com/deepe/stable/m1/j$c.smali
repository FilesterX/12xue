.class Lcom/deepe/stable/m1/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/m1/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/j;->g(Lcom/deepe/stable/m1/j;I)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1, v0}, Lcom/deepe/stable/m1/j;->e(Lcom/deepe/stable/m1/j;I)I

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->n(Lcom/deepe/stable/m1/j;)Lcom/deepe/stable/m1/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/m1/d;->d()V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->g(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-static {p1}, Lcom/deepe/stable/m1/j;->g(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/m1/j$c;->d:Lcom/deepe/stable/m1/j;

    invoke-static {v0}, Lcom/deepe/stable/m1/j;->m(Lcom/deepe/stable/m1/j;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_1
    return-void
.end method
