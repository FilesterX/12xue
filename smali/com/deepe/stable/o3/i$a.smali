.class Lcom/deepe/stable/o3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/o3/i;->a(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/o3/k;

.field final synthetic e:Lcom/deepe/stable/o3/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/o3/i;Lcom/deepe/stable/o3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/o3/i$a;->e:Lcom/deepe/stable/o3/i;

    iput-object p2, p0, Lcom/deepe/stable/o3/i$a;->d:Lcom/deepe/stable/o3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/i$a;->e:Lcom/deepe/stable/o3/i;

    invoke-virtual {v0}, Lcom/deepe/stable/o3/i;->b()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/o3/i$a;->d:Lcom/deepe/stable/o3/k;

    invoke-static {v0, v1}, Lcom/deepe/stable/o3/i;->a(Landroid/app/Activity;Lcom/deepe/stable/o3/k;)V

    return-void
.end method
