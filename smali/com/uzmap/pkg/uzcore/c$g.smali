.class Lcom/uzmap/pkg/uzcore/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uzmap/pkg/uzcore/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/uzmap/pkg/uzcore/c;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/c$g;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/c$g;->d:Lcom/uzmap/pkg/uzcore/c;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/c;->b(Lcom/uzmap/pkg/uzcore/c;)V

    return-void
.end method
