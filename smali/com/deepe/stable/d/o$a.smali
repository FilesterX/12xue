.class Lcom/deepe/stable/d/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/d/o;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d/o$a;->d:Lcom/deepe/stable/d/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/deepe/stable/d/o$a;->d:Lcom/deepe/stable/d/o;

    invoke-static {v0}, Lcom/deepe/stable/d/o;->a(Lcom/deepe/stable/d/o;)Lcom/deepe/stable/d/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/d/u;->d()V

    .line 2
    invoke-static {}, Lcom/deepe/stable/k4/g;->b()Lcom/deepe/stable/k4/g;

    move-result-object v0

    const-string v1, "notify start"

    invoke-virtual {v0, v1}, Lcom/deepe/stable/k4/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/d/o$a;->d:Lcom/deepe/stable/d/o;

    invoke-static {v1}, Lcom/deepe/stable/d/o;->b(Lcom/deepe/stable/d/o;)Lcom/deepe/stable/d/f;

    move-result-object v1

    const-string v2, "Notify start error."

    invoke-static {v0, v2}, Lcom/deepe/stable/d/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Lcom/deepe/stable/d/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d/f;->a(Lcom/deepe/stable/d/b;)V

    return-void
.end method
