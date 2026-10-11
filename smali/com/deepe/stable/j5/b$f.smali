.class Lcom/deepe/stable/j5/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j5/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/j5/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-static {p1}, Lcom/deepe/stable/j5/b;->c(Lcom/deepe/stable/j5/b;)Lcom/deepe/stable/j5/b$i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-static {p1}, Lcom/deepe/stable/j5/b;->c(Lcom/deepe/stable/j5/b;)Lcom/deepe/stable/j5/b$i;

    move-result-object p1

    iget-object p2, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-static {p2}, Lcom/deepe/stable/j5/b;->d(Lcom/deepe/stable/j5/b;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-static {v0}, Lcom/deepe/stable/j5/b;->e(Lcom/deepe/stable/j5/b;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-static {v1}, Lcom/deepe/stable/j5/b;->f(Lcom/deepe/stable/j5/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/deepe/stable/j5/b$f;->d:Lcom/deepe/stable/j5/b;

    invoke-static {v2}, Lcom/deepe/stable/j5/b;->g(Lcom/deepe/stable/j5/b;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/deepe/stable/j5/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
