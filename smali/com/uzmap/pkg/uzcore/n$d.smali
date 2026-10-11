.class Lcom/uzmap/pkg/uzcore/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/uzmap/pkg/uzcore/n;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/n$d;->d:Lcom/uzmap/pkg/uzcore/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/n$d;->d:Lcom/uzmap/pkg/uzcore/n;

    invoke-static {v0}, Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/n;)Lcom/deepe/stable/d5/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepe/stable/d5/y;->o()Lcom/deepe/stable/d5/m;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uzmap/pkg/uzcore/n;->a(Lcom/uzmap/pkg/uzcore/n;Lcom/deepe/stable/d5/m;)V

    return-void
.end method
