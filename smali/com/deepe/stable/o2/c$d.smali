.class Lcom/deepe/stable/o2/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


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
    iput-object p1, p0, Lcom/deepe/stable/o2/c$d;->d:Lcom/deepe/stable/o2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o2/c$d;->d:Lcom/deepe/stable/o2/c;

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/o2/c;->a(Lcom/deepe/stable/o2/c;II)Z

    move-result p1

    return p1
.end method
