.class Lcom/deepe/stable/q0/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/n;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/q0/n;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/deepe/stable/q0/q;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q0/q;Lcom/deepe/stable/q0/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q0/q$a;->f:Lcom/deepe/stable/q0/q;

    iput-object p2, p0, Lcom/deepe/stable/q0/q$a;->d:Lcom/deepe/stable/q0/n;

    iput-object p3, p0, Lcom/deepe/stable/q0/q$a;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/q0/q$a;->f:Lcom/deepe/stable/q0/q;

    iget-object v1, p0, Lcom/deepe/stable/q0/q$a;->d:Lcom/deepe/stable/q0/n;

    iget-object v2, p0, Lcom/deepe/stable/q0/q$a;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/q0/q;->a(Lcom/deepe/stable/q0/q;Lcom/deepe/stable/q0/n;Ljava/util/List;)V

    return-void
.end method
