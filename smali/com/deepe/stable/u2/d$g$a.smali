.class Lcom/deepe/stable/u2/d$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x4/c$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u2/d$g;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$g$a;->a:Lcom/deepe/stable/u2/d$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u2/d$g$a;->a:Lcom/deepe/stable/u2/d$g;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$g;->e:Lcom/deepe/stable/u2/d;

    invoke-static {p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/u2/d$g$a;->a:Lcom/deepe/stable/u2/d$g;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$g;->e:Lcom/deepe/stable/u2/d;

    invoke-static {p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/u2/d$i;->requestFinishApp(Z)Z

    :cond_0
    return-void
.end method
