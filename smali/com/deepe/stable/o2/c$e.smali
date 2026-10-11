.class Lcom/deepe/stable/o2/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/o2/c;->c(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/media/MediaPlayer;

.field final synthetic e:Lcom/deepe/stable/o2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/o2/c;Landroid/media/MediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o2/c$e;->e:Lcom/deepe/stable/o2/c;

    iput-object p2, p0, Lcom/deepe/stable/o2/c$e;->d:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o2/c$e;->e:Lcom/deepe/stable/o2/c;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/c;I)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/o2/c$e;->e:Lcom/deepe/stable/o2/c;

    iget-object v0, p0, Lcom/deepe/stable/o2/c$e;->d:Landroid/media/MediaPlayer;

    invoke-static {p1, v0}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/c;Landroid/media/MediaPlayer;)V

    return-void
.end method
