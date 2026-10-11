.class Lcom/deepe/stable/c1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/c1/g;->a(Lcom/deepe/stable/c1/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/c1/f;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/deepe/stable/c1/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/c1/g$a;->d:Lcom/deepe/stable/c1/f;

    iput p2, p0, Lcom/deepe/stable/c1/g$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/c1/g$a;->d:Lcom/deepe/stable/c1/f;

    iget v1, p0, Lcom/deepe/stable/c1/g$a;->e:I

    invoke-virtual {v0, v1}, Lcom/deepe/stable/c1/f;->o(I)V

    return-void
.end method
