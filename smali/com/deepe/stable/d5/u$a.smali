.class Lcom/deepe/stable/d5/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d5/u;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lcom/deepe/stable/d5/u;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/u;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/u$a;->h:Lcom/deepe/stable/d5/u;

    iput p2, p0, Lcom/deepe/stable/d5/u$a;->d:I

    iput p3, p0, Lcom/deepe/stable/d5/u$a;->e:I

    iput p4, p0, Lcom/deepe/stable/d5/u$a;->f:I

    iput p5, p0, Lcom/deepe/stable/d5/u$a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/u$a;->h:Lcom/deepe/stable/d5/u;

    invoke-static {v0}, Lcom/deepe/stable/d5/u;->a(Lcom/deepe/stable/d5/u;)Lcom/deepe/stable/d5/u$b;

    move-result-object v0

    iget v1, p0, Lcom/deepe/stable/d5/u$a;->d:I

    iget v2, p0, Lcom/deepe/stable/d5/u$a;->e:I

    iget v3, p0, Lcom/deepe/stable/d5/u$a;->f:I

    iget v4, p0, Lcom/deepe/stable/d5/u$a;->g:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/deepe/stable/d5/u$b;->a(IIII)V

    return-void
.end method
