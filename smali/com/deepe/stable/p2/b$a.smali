.class Lcom/deepe/stable/p2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/p2/b;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/p2/b$a;->d:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/deepe/stable/p2/b$a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p2/b$a;->d:Landroid/app/Activity;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/deepe/stable/p2/b$a;->e:Z

    const/16 v2, 0x2000

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method
