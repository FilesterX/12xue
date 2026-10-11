.class Lcom/deepe/stable/f5/f$a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->L0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/g5/e;

.field final synthetic e:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;Lcom/deepe/stable/g5/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$a1;->e:Lcom/deepe/stable/f5/f;

    iput-object p2, p0, Lcom/deepe/stable/f5/f$a1;->d:Lcom/deepe/stable/g5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$a1;->e:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->b(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/b;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/f5/f$a1;->e:Lcom/deepe/stable/f5/f;

    invoke-static {v1}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/f5/f$a1;->d:Lcom/deepe/stable/g5/e;

    invoke-virtual {v0, v1, v2}, Lcom/uzmap/pkg/uzcore/b;->a(Lcom/uzmap/pkg/uzcore/a;Lcom/deepe/stable/g5/e;)V

    return-void
.end method
