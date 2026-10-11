.class Lcom/deepe/stable/r4/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/g;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/deepe/stable/r4/g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/g$d;->f:Lcom/deepe/stable/r4/g;

    iput-object p2, p0, Lcom/deepe/stable/r4/g$d;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/deepe/stable/r4/g$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/g$d;->f:Lcom/deepe/stable/r4/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/r4/g;->a(Z)V

    const-string v0, "WiFi\u8c03\u8bd5\u5df2\u8fde\u63a5"

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r4/g$d;->f:Lcom/deepe/stable/r4/g;

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->d(Lcom/deepe/stable/r4/g;)Lcom/deepe/stable/r4/g$f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/r4/g$d;->f:Lcom/deepe/stable/r4/g;

    invoke-static {v0}, Lcom/deepe/stable/r4/g;->d(Lcom/deepe/stable/r4/g;)Lcom/deepe/stable/r4/g$f;

    move-result-object v0

    iget-object v2, p0, Lcom/deepe/stable/r4/g$d;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/deepe/stable/r4/g$d;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/deepe/stable/r4/g$f;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
