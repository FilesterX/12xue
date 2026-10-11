.class Lcom/deepe/stable/u2/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/x4/c$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/u2/d$a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$a$a;->a:Lcom/deepe/stable/u2/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    const/4 p2, -0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u2/d$a$a;->a:Lcom/deepe/stable/u2/d$a;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$a;->e:Lcom/deepe/stable/u2/d;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;Z)Z

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/u2/d$a$a;->a:Lcom/deepe/stable/u2/d$a;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$a;->d:Lcom/deepe/stable/y2/c;

    invoke-interface {p1, p2}, Lcom/deepe/stable/y2/c;->a(Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/u2/d$a$a;->a:Lcom/deepe/stable/u2/d$a;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$a;->d:Lcom/deepe/stable/y2/c;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/deepe/stable/y2/c;->a(Z)V

    return-void
.end method
