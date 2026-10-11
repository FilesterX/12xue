.class Lcom/deepe/stable/o2/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/deepe/stable/o2/c$b;->d:Lcom/deepe/stable/o2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o2/c$b;->d:Lcom/deepe/stable/o2/c;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/c;I)I

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/o2/c$b;->d:Lcom/deepe/stable/o2/c;

    invoke-virtual {p1}, Lcom/deepe/stable/o2/c;->k()V

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/o2/c$b;->d:Lcom/deepe/stable/o2/c;

    invoke-static {p1}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/c;)V

    return-void
.end method
