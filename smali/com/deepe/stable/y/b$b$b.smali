.class Lcom/deepe/stable/y/b$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/z/e;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/deepe/stable/y/b$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/y/b$b;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/y/b$b$b;->e:Lcom/deepe/stable/y/b$b;

    iput-object p2, p0, Lcom/deepe/stable/y/b$b$b;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/y/b$b$b;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/deepe/stable/y/g;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/y/b$b$b;->e:Lcom/deepe/stable/y/b$b;

    invoke-static {v1}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/y/b$b;)Lcom/deepe/stable/d/e;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/deepe/stable/d/p;

    invoke-direct {v1}, Lcom/deepe/stable/d/p;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/deepe/stable/y/b$b$b;->d:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tempVideoPath"

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tempThumbPath"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/y/b$b$b;->e:Lcom/deepe/stable/y/b$b;

    invoke-static {v0}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/y/b$b;)Lcom/deepe/stable/d/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/e;->a(Lcom/deepe/stable/d/p;)V

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/y/b$b$b;->e:Lcom/deepe/stable/y/b$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/y/b$b;->a(Lcom/deepe/stable/y/b$b;Lcom/deepe/stable/d/e;)Lcom/deepe/stable/d/e;

    :cond_0
    return-void
.end method
