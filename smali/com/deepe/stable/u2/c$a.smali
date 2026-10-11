.class Lcom/deepe/stable/u2/c$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/u2/c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/c$a;->d:Lcom/deepe/stable/u2/c;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u2/c$a;->d:Lcom/deepe/stable/u2/c;

    invoke-static {v0}, Lcom/deepe/stable/u2/c;->a(Lcom/deepe/stable/u2/c;)Lcom/deepe/stable/y2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/y2/a;->b()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u2/c$a;->d:Lcom/deepe/stable/u2/c;

    invoke-virtual {v0}, Lcom/deepe/stable/u2/c;->g()V

    return-void
.end method
