.class Lcom/deepe/stable/u2/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x4/c$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u2/d$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$b$a;->a:Lcom/deepe/stable/u2/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    const/4 p2, -0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u2/d$b$a;->a:Lcom/deepe/stable/u2/d$b;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$b;->e:Lcom/deepe/stable/u2/d;

    invoke-static {p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/u2/d$b$a;->a:Lcom/deepe/stable/u2/d$b;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$b;->e:Lcom/deepe/stable/u2/d;

    invoke-static {p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/u2/d$i;->requestRebootApp()Z

    :cond_0
    return-void
.end method
