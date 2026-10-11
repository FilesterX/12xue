.class Lcom/deepe/stable/r4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/d;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/deepe/stable/r4/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/d$a;->e:Lcom/deepe/stable/r4/d;

    iput-object p2, p0, Lcom/deepe/stable/r4/d$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/d$a;->e:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/d$a;->e:Lcom/deepe/stable/r4/d;

    invoke-static {v0}, Lcom/deepe/stable/r4/d;->a(Lcom/deepe/stable/r4/d;)Lcom/deepe/stable/r4/e;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/r4/d$a;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/deepe/stable/r4/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
