.class Lcom/deepe/stable/u4/c$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/u4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final d:Lcom/deepe/stable/w4/e;

.field final synthetic e:Lcom/deepe/stable/u4/c;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/u4/c;Lcom/deepe/stable/w4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u4/c$c;->e:Lcom/deepe/stable/u4/c;

    const-string p1, "Deepe-doConfigParser"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/u4/c$c;->d:Lcom/deepe/stable/w4/e;

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/c$c;->e:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->a(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/w4/d;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/c$c;->e:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/deepe/stable/t4/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u4/c$c;->e:Lcom/deepe/stable/u4/c;

    invoke-static {v0}, Lcom/deepe/stable/u4/c;->b(Lcom/deepe/stable/u4/c;)Lcom/deepe/stable/w4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/deepe/stable/w4/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/k2/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/deepe/stable/u4/c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Lcom/deepe/stable/k2/b;->e0:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v0, Lcom/deepe/stable/k2/b;->f0:Ljava/lang/String;

    :goto_0
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 19
    :goto_1
    iget-object v3, p0, Lcom/deepe/stable/u4/c$c;->d:Lcom/deepe/stable/w4/e;

    if-eqz v3, :cond_3

    .line 20
    new-instance v3, Lcom/deepe/stable/u4/c$c$a;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/deepe/stable/u4/c$c$a;-><init>(Lcom/deepe/stable/u4/c$c;ZLcom/deepe/stable/w4/d;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/u4/c$c;->a()V

    return-void
.end method
