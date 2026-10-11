.class public Lcom/deepe/stable/s2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/s2/b$b;,
        Lcom/deepe/stable/s2/b$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/deepe/stable/s2/b$b;)Lcom/deepe/stable/s2/a;
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p0, p1, Lcom/deepe/stable/s2/b$b;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 5
    iget-object p0, p1, Lcom/deepe/stable/s2/b$b;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 6
    iget-object p0, p1, Lcom/deepe/stable/s2/b$b;->i:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 7
    iget p0, p1, Lcom/deepe/stable/s2/b$b;->j:I

    invoke-virtual {v0, p0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    .line 8
    iget-boolean p0, p1, Lcom/deepe/stable/s2/b$b;->f:Z

    if-eqz p0, :cond_0

    .line 9
    iget-object p0, p1, Lcom/deepe/stable/s2/b$b;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 10
    iget p0, p1, Lcom/deepe/stable/s2/b$b;->h:I

    invoke-virtual {v0, p0}, Lcom/deepe/stable/s2/a$b;->b(I)Lcom/deepe/stable/s2/a$b;

    .line 12
    :cond_0
    iget-boolean p0, p1, Lcom/deepe/stable/s2/b$b;->k:Z

    iget-object p1, p1, Lcom/deepe/stable/s2/b$b;->l:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/deepe/stable/s2/a$b;->a(ZLjava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 13
    invoke-virtual {v0}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/s2/b$c;)Lcom/deepe/stable/t2/a;
    .locals 2

    .line 15
    new-instance v0, Lcom/deepe/stable/t2/d;

    invoke-direct {v0}, Lcom/deepe/stable/t2/d;-><init>()V

    .line 16
    iget-object v1, p1, Lcom/deepe/stable/s2/b$c;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/t2/d;->b:Ljava/lang/String;

    .line 17
    iget-object v1, p1, Lcom/deepe/stable/s2/b$c;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/t2/d;->a(Ljava/util/List;)V

    .line 18
    new-instance v1, Lcom/deepe/stable/s2/b$a;

    invoke-direct {v1, p0, p1}, Lcom/deepe/stable/s2/b$a;-><init>(Landroid/content/Context;Lcom/deepe/stable/s2/b$c;)V

    .line 24
    new-instance p0, Lcom/deepe/stable/t2/g;

    invoke-direct {p0}, Lcom/deepe/stable/t2/g;-><init>()V

    .line 25
    iget p1, p1, Lcom/deepe/stable/s2/b$c;->f:I

    iput p1, p0, Lcom/deepe/stable/t2/g;->d:I

    .line 26
    invoke-virtual {v1, p0}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/g;)V

    .line 27
    invoke-virtual {v1, v0}, Lcom/deepe/stable/t2/a;->a(Lcom/deepe/stable/t2/d;)V

    .line 28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x15

    if-lt p0, p1, :cond_0

    .line 29
    invoke-virtual {v1}, Landroid/app/Dialog;->create()V

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/deepe/stable/t2/a;->show()V

    return-object v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
