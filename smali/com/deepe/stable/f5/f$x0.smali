.class Lcom/deepe/stable/f5/f$x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->X0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$x0;->e:Lcom/deepe/stable/f5/f;

    iput-boolean p2, p0, Lcom/deepe/stable/f5/f$x0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$x0;->e:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->b(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepe/stable/f5/f$x0;->d:Z

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->c(Z)V

    return-void
.end method
