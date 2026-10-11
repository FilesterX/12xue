.class Lcom/deepe/stable/l/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/l/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final d:J

.field private final e:Z

.field final synthetic f:Lcom/deepe/stable/l/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/l/c;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/l/c$a;->f:Lcom/deepe/stable/l/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lcom/deepe/stable/l/c$a;->d:J

    .line 3
    iput-boolean p4, p0, Lcom/deepe/stable/l/c$a;->e:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/l/c$a;->f:Lcom/deepe/stable/l/c;

    invoke-static {v0}, Lcom/deepe/stable/l/c;->a(Lcom/deepe/stable/l/c;)Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/l/c$a;->f:Lcom/deepe/stable/l/c;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "run"

    .line 3
    invoke-virtual {v0, v1}, Lcom/deepe/stable/d/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/l/c$a;->e:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/l/c$a;->f:Lcom/deepe/stable/l/c;

    iget-wide v1, p0, Lcom/deepe/stable/l/c$a;->d:J

    invoke-static {v0, p0, v1, v2}, Lcom/deepe/stable/l/c;->a(Lcom/deepe/stable/l/c;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
