.class Lcom/deepe/stable/z/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z/p;->b(Lcom/deepe/stable/z/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z/p;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/p$a;->a:Lcom/deepe/stable/z/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/z/p$a;->a:Lcom/deepe/stable/z/p;

    invoke-static {p1, p2, p3}, Lcom/deepe/stable/z/p;->a(Lcom/deepe/stable/z/p;II)V

    return-void
.end method
