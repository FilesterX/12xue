.class Lcom/uzmap/pkg/uzcore/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/c;->b(Lcom/deepe/stable/z4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/z4/c;

.field final synthetic e:Lcom/uzmap/pkg/uzcore/c;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/c$b;->e:Lcom/uzmap/pkg/uzcore/c;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/c$b;->d:Lcom/deepe/stable/z4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$b;->e:Lcom/uzmap/pkg/uzcore/c;

    iget-object v1, p0, Lcom/uzmap/pkg/uzcore/c$b;->d:Lcom/deepe/stable/z4/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/uzmap/pkg/uzcore/c;->a(Lcom/uzmap/pkg/uzcore/c;Lcom/deepe/stable/z4/c;ILcom/deepe/stable/g5/v;)V

    return-void
.end method
