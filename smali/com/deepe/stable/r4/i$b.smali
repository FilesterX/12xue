.class Lcom/deepe/stable/r4/i$b;
.super Lcom/deepe/stable/x4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/r4/i;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/r4/i;


# direct methods
.method constructor <init>(Lcom/deepe/stable/r4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/r4/i$b;->a:Lcom/deepe/stable/r4/i;

    invoke-direct {p0}, Lcom/deepe/stable/x4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/i$b;->a:Lcom/deepe/stable/r4/i;

    invoke-static {v0}, Lcom/deepe/stable/r4/i;->a(Lcom/deepe/stable/r4/i;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/i$b;->a:Lcom/deepe/stable/r4/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/r4/i;->a(Lcom/deepe/stable/r4/i;Z)Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/r4/i$b;->a:Lcom/deepe/stable/r4/i;

    invoke-static {v0}, Lcom/deepe/stable/r4/i;->b(Lcom/deepe/stable/r4/i;)Lcom/deepe/stable/r4/i$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/r4/i$b;->a:Lcom/deepe/stable/r4/i;

    invoke-static {v0}, Lcom/deepe/stable/r4/i;->b(Lcom/deepe/stable/r4/i;)Lcom/deepe/stable/r4/i$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/i$c;->a()Z

    move-result v1

    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/r4/i;->a(Z)Z

    .line 4
    invoke-static {}, Lcom/deepe/stable/r4/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u91cd\u542f\u5e94\u7528\u6216\u6740\u6389\u8fdb\u7a0b\u540e\u5c06\u518d\u6b21\u63d0\u793a"

    .line 5
    invoke-static {v0}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
