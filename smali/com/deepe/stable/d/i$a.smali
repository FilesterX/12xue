.class Lcom/deepe/stable/d/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d/i;->b([Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Ljava/lang/Object;

.field final synthetic e:Z

.field final synthetic f:Lcom/deepe/stable/d/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d/i;[Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    iput-object p2, p0, Lcom/deepe/stable/d/i$a;->d:[Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/deepe/stable/d/i$a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    iget-object v1, p0, Lcom/deepe/stable/d/i$a;->d:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    iget-object v2, p0, Lcom/deepe/stable/d/i$a;->d:[Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/deepe/stable/d/i;->b(Lcom/deepe/stable/d/i;[Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v2}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/eclipsesource/v8/V8Function;->call(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/deepe/stable/d/i$a;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/deepe/stable/d/i$a;->e:Z

    if-eqz v0, :cond_8

    .line 28
    iget-object v0, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v0}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    .line 29
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v0}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 44
    :cond_3
    iget-boolean v0, p0, Lcom/deepe/stable/d/i$a;->e:Z

    if-eqz v0, :cond_8

    .line 45
    iget-object v0, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v0}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 46
    :goto_0
    :try_start_3
    iget-object v2, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    iget-object v3, p0, Lcom/deepe/stable/d/i$a;->d:[Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_4

    .line 48
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 50
    :cond_4
    iget-boolean v0, p0, Lcom/deepe/stable/d/i$a;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    .line 57
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 59
    :cond_5
    iget-boolean v0, p0, Lcom/deepe/stable/d/i$a;->e:Z

    if-eqz v0, :cond_8

    goto :goto_1

    .line 61
    :cond_6
    :try_start_4
    iget-object v0, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v0}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_7

    .line 65
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 67
    :cond_7
    iget-boolean v0, p0, Lcom/deepe/stable/d/i$a;->e:Z

    if-eqz v0, :cond_8

    .line 60
    :goto_1
    iget-object v0, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v0}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v0

    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v1, :cond_9

    .line 68
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 70
    :cond_9
    iget-boolean v1, p0, Lcom/deepe/stable/d/i$a;->e:Z

    if-eqz v1, :cond_a

    .line 71
    iget-object v1, p0, Lcom/deepe/stable/d/i$a;->f:Lcom/deepe/stable/d/i;

    invoke-static {v1}, Lcom/deepe/stable/d/i;->a(Lcom/deepe/stable/d/i;)Lcom/eclipsesource/v8/V8Function;

    move-result-object v1

    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 73
    :cond_a
    throw v0
.end method
