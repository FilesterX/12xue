.class Lcom/deepe/stable/f5/f$c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/f5/f;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/deepe/stable/g5/v;

.field final synthetic f:Lcom/deepe/stable/f5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/f5/f;ILcom/deepe/stable/g5/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/f5/f$c1;->f:Lcom/deepe/stable/f5/f;

    iput p2, p0, Lcom/deepe/stable/f5/f$c1;->d:I

    iput-object p3, p0, Lcom/deepe/stable/f5/f$c1;->e:Lcom/deepe/stable/g5/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/f5/f$c1;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v0}, Lcom/deepe/stable/f5/f;->d(Lcom/deepe/stable/f5/f;)Lcom/deepe/stable/z4/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget v1, p0, Lcom/deepe/stable/f5/f$c1;->d:I

    iget-object v2, p0, Lcom/deepe/stable/f5/f$c1;->f:Lcom/deepe/stable/f5/f;

    invoke-static {v2}, Lcom/deepe/stable/f5/f;->e(Lcom/deepe/stable/f5/f;)Lcom/uzmap/pkg/uzcore/a;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/f5/f$c1;->e:Lcom/deepe/stable/g5/v;

    invoke-interface {v0, v1, v2, v3}, Lcom/deepe/stable/z4/m;->a(ILcom/uzmap/pkg/uzcore/a;Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;)V

    return-void
.end method
