.class Lcom/deepe/stable/p4/e$c;
.super Lcom/deepe/stable/f2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/p4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/p4/e;


# direct methods
.method private constructor <init>(Lcom/deepe/stable/p4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/p4/e$c;->a:Lcom/deepe/stable/p4/e;

    invoke-direct {p0}, Lcom/deepe/stable/f2/c;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/deepe/stable/p4/e;Lcom/deepe/stable/p4/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/deepe/stable/p4/e$c;-><init>(Lcom/deepe/stable/p4/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/deepe/stable/f2/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/p4/e$c;->a:Lcom/deepe/stable/p4/e;

    invoke-static {v0}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/deepe/stable/f2/f;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/deepe/stable/f2/f;->e()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/deepe/stable/f2/f;->a()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/deepe/stable/f2/f;->c()I

    move-result v3

    .line 6
    new-instance v4, Lcom/deepe/stable/h5/j;

    invoke-direct {v4, v1}, Lcom/deepe/stable/h5/j;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4, v2}, Lcom/deepe/stable/h5/j;->a(I)V

    .line 8
    invoke-virtual {v4, v0}, Lcom/deepe/stable/h5/j;->a(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4, v3}, Lcom/deepe/stable/h5/j;->b(I)V

    .line 10
    invoke-virtual {p1}, Lcom/deepe/stable/f2/f;->d()Z

    move-result p1

    invoke-virtual {v4, p1}, Lcom/deepe/stable/h5/j;->a(Z)V

    .line 11
    iget-object p1, p0, Lcom/deepe/stable/p4/e$c;->a:Lcom/deepe/stable/p4/e;

    invoke-static {p1}, Lcom/deepe/stable/p4/e;->a(Lcom/deepe/stable/p4/e;)Lcom/deepe/stable/p4/f;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/deepe/stable/p4/f;->a(Lcom/deepe/stable/h5/j;)V

    :cond_0
    return-void
.end method
