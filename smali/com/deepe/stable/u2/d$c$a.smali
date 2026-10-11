.class Lcom/deepe/stable/u2/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x4/c$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u2/d$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$c$a;->a:Lcom/deepe/stable/u2/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 p2, -0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u2/d$c$a;->a:Lcom/deepe/stable/u2/d$c;

    iget-object p2, p1, Lcom/deepe/stable/u2/d$c;->f:Lcom/deepe/stable/u2/d;

    iget-object v0, p1, Lcom/deepe/stable/u2/d$c;->e:Lcom/deepe/stable/y2/f;

    iget-object v0, v0, Lcom/deepe/stable/y2/f;->i:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/deepe/stable/u2/d$c;->d:Z

    invoke-static {p2, v0, p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
