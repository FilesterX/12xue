.class Lcom/deepe/stable/h5/a$g;
.super Lcom/deepe/stable/t2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h5/a;->b(Landroid/net/Uri;[Ljava/lang/String;Lcom/deepe/stable/h5/a$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Z

.field final synthetic k:Lcom/deepe/stable/h5/a$h;

.field final synthetic l:Landroid/net/Uri;

.field final synthetic m:[Ljava/lang/String;

.field final synthetic n:Lcom/deepe/stable/h5/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h5/a;Landroid/content/Context;ZLcom/deepe/stable/h5/a$h;Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h5/a$g;->n:Lcom/deepe/stable/h5/a;

    iput-boolean p3, p0, Lcom/deepe/stable/h5/a$g;->j:Z

    iput-object p4, p0, Lcom/deepe/stable/h5/a$g;->k:Lcom/deepe/stable/h5/a$h;

    iput-object p5, p0, Lcom/deepe/stable/h5/a$g;->l:Landroid/net/Uri;

    iput-object p6, p0, Lcom/deepe/stable/h5/a$g;->m:[Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/deepe/stable/t2/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/h5/a$g;->n:Lcom/deepe/stable/h5/a;

    invoke-virtual {p1}, Lcom/deepe/stable/h5/a;->b()V

    const/4 p1, 0x1

    if-ne p1, p2, :cond_1

    .line 3
    iget-boolean p2, p0, Lcom/deepe/stable/h5/a$g;->j:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/deepe/stable/h5/a$g;->k:Lcom/deepe/stable/h5/a$h;

    iget-object v0, p0, Lcom/deepe/stable/h5/a$g;->l:Landroid/net/Uri;

    invoke-interface {p2, v0, p1, p1}, Lcom/deepe/stable/h5/a$h;->a(Landroid/net/Uri;ZZ)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/deepe/stable/h5/a$g;->n:Lcom/deepe/stable/h5/a;

    iget-object p2, p0, Lcom/deepe/stable/h5/a$g;->l:Landroid/net/Uri;

    iget-object v0, p0, Lcom/deepe/stable/h5/a$g;->m:[Ljava/lang/String;

    iget-object v1, p0, Lcom/deepe/stable/h5/a$g;->k:Lcom/deepe/stable/h5/a$h;

    invoke-virtual {p1, p2, v0, v1}, Lcom/deepe/stable/h5/a;->a(Landroid/net/Uri;[Ljava/lang/String;Lcom/deepe/stable/h5/a$h;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/deepe/stable/h5/a$g;->k:Lcom/deepe/stable/h5/a$h;

    iget-object p2, p0, Lcom/deepe/stable/h5/a$g;->l:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v0}, Lcom/deepe/stable/h5/a$h;->a(Landroid/net/Uri;ZZ)V

    return-void
.end method
