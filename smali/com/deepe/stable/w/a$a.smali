.class Lcom/deepe/stable/w/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/w/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/w/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/w/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/w/a$a;->d:Lcom/deepe/stable/w/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/w/a$a;->d:Lcom/deepe/stable/w/a;

    invoke-static {v0}, Lcom/deepe/stable/w/a;->a(Lcom/deepe/stable/w/a;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/w/a$a;->d:Lcom/deepe/stable/w/a;

    invoke-virtual {v1}, Lcom/deepe/stable/w/a;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/w/a$a;->d:Lcom/deepe/stable/w/a;

    rem-int/lit16 v0, v0, 0x3e8

    rsub-int v0, v0, 0x3e8

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/deepe/stable/w/a;->a(Lcom/deepe/stable/w/a;J)V

    :cond_0
    return-void
.end method
