.class Lcom/uzmap/pkg/uzcore/uzmodule/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/uzmap/pkg/uzcore/uzmodule/a;->a(Ljava/lang/String;Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

.field final synthetic e:Lcom/uzmap/pkg/uzcore/uzmodule/a$b;

.field final synthetic f:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

.field final synthetic g:Lcom/uzmap/pkg/uzcore/uzmodule/a;


# direct methods
.method constructor <init>(Lcom/uzmap/pkg/uzcore/uzmodule/a;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;Lcom/uzmap/pkg/uzcore/uzmodule/a$b;Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->g:Lcom/uzmap/pkg/uzcore/uzmodule/a;

    iput-object p2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->d:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    iput-object p3, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->e:Lcom/uzmap/pkg/uzcore/uzmodule/a$b;

    iput-object p4, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->f:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->d:Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->e:Lcom/uzmap/pkg/uzcore/uzmodule/a$b;

    iget-object v3, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->f:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/uzmap/pkg/uzcore/uzmodule/a$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->e:Lcom/uzmap/pkg/uzcore/uzmodule/a$b;

    iget-object v2, p0, Lcom/uzmap/pkg/uzcore/uzmodule/a$a;->f:Lcom/uzmap/pkg/uzcore/uzmodule/UZModule;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/uzmap/pkg/uzcore/uzmodule/a$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
