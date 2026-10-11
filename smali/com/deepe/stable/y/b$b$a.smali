.class Lcom/deepe/stable/y/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/z/e;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Lcom/deepe/stable/y/b$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y/b$b;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y/b$b$a;->e:Lcom/deepe/stable/y/b$b;

    iput-object p2, p0, Lcom/deepe/stable/y/b$b$a;->d:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b$b$a;->d:[B

    iget-object v1, p0, Lcom/deepe/stable/y/b$b$a;->e:Lcom/deepe/stable/y/b$b;

    iget-object v1, v1, Lcom/deepe/stable/y/b$b;->b:Lcom/deepe/stable/y/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/deepe/stable/y/g;->a([BLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/deepe/stable/y/b$b$a;->e:Lcom/deepe/stable/y/b$b;

    invoke-static {v1}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/y/b$b;)Lcom/deepe/stable/d/e;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/deepe/stable/y/b$b$a;->e:Lcom/deepe/stable/y/b$b;

    invoke-static {v1}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/y/b$b;)Lcom/deepe/stable/d/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tempImagePath"

    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/d/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/y/b$b$a;->e:Lcom/deepe/stable/y/b$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/y/b$b;Lcom/deepe/stable/d/e;)Lcom/deepe/stable/d/e;

    :cond_0
    return-void
.end method
