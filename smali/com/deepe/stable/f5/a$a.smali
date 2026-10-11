.class Lcom/deepe/stable/f5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/a;->a(Lcom/deepe/stable/h5/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/h5/j;

.field final synthetic e:Lcom/deepe/stable/f5/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/a;Lcom/deepe/stable/h5/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/a$a;->e:Lcom/deepe/stable/f5/a;

    iput-object p2, p0, Lcom/deepe/stable/f5/a$a;->d:Lcom/deepe/stable/h5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/a$a;->e:Lcom/deepe/stable/f5/a;

    invoke-static {v0}, Lcom/deepe/stable/f5/a;->a(Lcom/deepe/stable/f5/a;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/f5/a$a;->e:Lcom/deepe/stable/f5/a;

    invoke-static {v0}, Lcom/deepe/stable/f5/a;->b(Lcom/deepe/stable/f5/a;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/a$a;->d:Lcom/deepe/stable/h5/j;

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/h5/j;)V

    :cond_0
    return-void
.end method
