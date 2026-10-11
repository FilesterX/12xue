.class Lcom/deepe/stable/t2/a$c;
.super Lcom/deepe/stable/t2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/t2/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/deepe/stable/t2/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/t2/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/t2/a$c;->b:Lcom/deepe/stable/t2/a;

    iput p2, p0, Lcom/deepe/stable/t2/a$c;->a:I

    invoke-direct {p0}, Lcom/deepe/stable/t2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/t2/a$c;->b:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->c(Lcom/deepe/stable/t2/a;)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/t2/a$c;->b:Lcom/deepe/stable/t2/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/a;Z)Z

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/t2/a$c;->b:Lcom/deepe/stable/t2/a;

    invoke-static {v0}, Lcom/deepe/stable/t2/a;->d(Lcom/deepe/stable/t2/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/t2/a$c$a;

    invoke-direct {v1, p0}, Lcom/deepe/stable/t2/a$c$a;-><init>(Lcom/deepe/stable/t2/a$c;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
