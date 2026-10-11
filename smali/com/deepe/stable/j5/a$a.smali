.class Lcom/deepe/stable/j5/a$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j5/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Landroid/app/DownloadManager;

.field final synthetic f:Landroid/app/DownloadManager$Request;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/deepe/stable/j5/a$a;->d:Landroid/app/Activity;

    iput-object p3, p0, Lcom/deepe/stable/j5/a$a;->e:Landroid/app/DownloadManager;

    iput-object p4, p0, Lcom/deepe/stable/j5/a$a;->f:Landroid/app/DownloadManager$Request;

    iput-object p5, p0, Lcom/deepe/stable/j5/a$a;->g:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j5/a$a;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/deepe/stable/j5/a$a;->e:Landroid/app/DownloadManager;

    iget-object v2, p0, Lcom/deepe/stable/j5/a$a;->f:Landroid/app/DownloadManager$Request;

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/j5/a;->a(Landroid/content/Context;Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j5/a$a;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/deepe/stable/j5/a$a;->f:Landroid/app/DownloadManager$Request;

    iget-object v2, p0, Lcom/deepe/stable/j5/a$a;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/j5/a;->a(Landroid/content/Context;Landroid/app/DownloadManager$Request;Ljava/lang/String;Z)Z

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/j5/a$a;->d:Landroid/app/Activity;

    iget-object v1, p0, Lcom/deepe/stable/j5/a$a;->e:Landroid/app/DownloadManager;

    iget-object v2, p0, Lcom/deepe/stable/j5/a$a;->f:Landroid/app/DownloadManager$Request;

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/j5/a;->a(Landroid/content/Context;Landroid/app/DownloadManager;Landroid/app/DownloadManager$Request;)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "\u5f00\u59cb\u4e0b\u8f7d..."

    .line 7
    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "\u4e0b\u8f7d\u5931\u8d25..."

    .line 9
    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void
.end method
