.class Lcom/uzmap/pkg/uzcore/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/b;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/uzmap/pkg/uzcore/b;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/b$a;->e:Lcom/uzmap/pkg/uzcore/b;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/b$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/b$a;->e:Lcom/uzmap/pkg/uzcore/b;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/b$a;->d:Ljava/lang/String;

    const-string v2, "wifidebug"

    invoke-static {v1, v2}, Lcom/deepe/stable/w4/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/w4/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uzmap/pkg/uzcore/b;->b(Lcom/deepe/stable/w4/d;)V

    return-void
.end method
