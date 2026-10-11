.class Lcom/deepe/stable/z0/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/z0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/z0/n;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/z0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/n$b;->a:Lcom/deepe/stable/z0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/z0/n;Lcom/deepe/stable/z0/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/z0/n$b;-><init>(Lcom/deepe/stable/z0/n;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/z0/n$b;->a:Lcom/deepe/stable/z0/n;

    invoke-static {v0}, Lcom/deepe/stable/z0/n;->b(Lcom/deepe/stable/z0/n;)I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Lcom/deepe/stable/z0/c$a;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/deepe/stable/u/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/deepe/stable/j3/s;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/deepe/stable/j3/s;->g:Z

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/z0/n$b;->a:Lcom/deepe/stable/z0/n;

    invoke-static {v0}, Lcom/deepe/stable/z0/n;->a(Lcom/deepe/stable/z0/n;)Lcom/deepe/stable/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/deepe/stable/e/h;->b()Lcom/deepe/stable/e/g;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/z0/n$b$a;

    invoke-direct {v1, p0, p2}, Lcom/deepe/stable/z0/n$b$a;-><init>(Lcom/deepe/stable/z0/n$b;Lcom/deepe/stable/z0/c$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/deepe/stable/e/g;->a(Lcom/deepe/stable/j3/s;Lcom/deepe/stable/e/g$b;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/deepe/stable/z0/c$a;->a()V

    return-void
.end method
