.class Lcom/deepe/stable/z/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/q;->b(Lcom/deepe/stable/z/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/q;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/q$b;->a:Lcom/deepe/stable/z/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/q$b;->a:Lcom/deepe/stable/z/q;

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/z/q;->a(Lcom/deepe/stable/z/q;II)V

    return-void
.end method
