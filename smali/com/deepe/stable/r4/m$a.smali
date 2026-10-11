.class Lcom/deepe/stable/r4/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/m;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/deepe/stable/r4/m;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/m;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/m$a;->e:Lcom/deepe/stable/r4/m;

    iput p2, p0, Lcom/deepe/stable/r4/m$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/m$a;->e:Lcom/deepe/stable/r4/m;

    invoke-static {v0}, Lcom/deepe/stable/r4/m;->a(Lcom/deepe/stable/r4/m;)Lcom/deepe/stable/r4/m$d;

    move-result-object v0

    iget v1, p0, Lcom/deepe/stable/r4/m$a;->d:I

    invoke-interface {v0, v1}, Lcom/deepe/stable/r4/m$d;->a(I)V

    return-void
.end method
