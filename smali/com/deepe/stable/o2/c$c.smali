.class Lcom/deepe/stable/o2/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/o2/c;->b(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/o2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/o2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o2/c$c;->d:Lcom/deepe/stable/o2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o2/c$c;->d:Lcom/deepe/stable/o2/c;

    invoke-static {p1, p2}, Lcom/deepe/stable/o2/c;->b(Lcom/deepe/stable/o2/c;I)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/o2/c$c;->d:Lcom/deepe/stable/o2/c;

    invoke-static {p1, p2}, Lcom/deepe/stable/o2/c;->c(Lcom/deepe/stable/o2/c;I)V

    return-void
.end method
