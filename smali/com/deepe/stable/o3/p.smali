.class public Lcom/deepe/stable/o3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/deepe/stable/o3/b;

.field private f:Lcom/deepe/stable/o3/h;

.field private g:Lcom/deepe/stable/o3/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/deepe/stable/o3/b;Lcom/deepe/stable/o3/h;Lcom/deepe/stable/o3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/o3/p;->d:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/o3/p;->e:Lcom/deepe/stable/o3/b;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/o3/p;->f:Lcom/deepe/stable/o3/h;

    .line 5
    iput-object p4, p0, Lcom/deepe/stable/o3/p;->g:Lcom/deepe/stable/o3/o;

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/p;->f:Lcom/deepe/stable/o3/h;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/o3/p;->e:Lcom/deepe/stable/o3/b;

    iget v2, v1, Lcom/deepe/stable/o3/b;->c:I

    iget-object v1, v1, Lcom/deepe/stable/o3/b;->e:[Ljava/lang/String;

    invoke-static {v1}, Lcom/deepe/stable/o3/r;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/o3/h;->a(ILjava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/o3/p;->e:Lcom/deepe/stable/o3/b;

    iget v0, p1, Lcom/deepe/stable/o3/b;->c:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_3

    .line 3
    iget-boolean p2, p1, Lcom/deepe/stable/o3/b;->f:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/o3/p;->d:Landroid/content/Context;

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-static {p1}, Lcom/deepe/stable/o3/n;->g(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x7596

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/deepe/stable/o3/b;->e:[Ljava/lang/String;

    .line 8
    iget-object p2, p0, Lcom/deepe/stable/o3/p;->g:Lcom/deepe/stable/o3/o;

    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p2, v0}, Lcom/deepe/stable/o3/o;->a(I)V

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/deepe/stable/o3/p;->d:Landroid/content/Context;

    instance-of v1, p2, Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 12
    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lcom/deepe/stable/o3/i;->a(Landroid/app/Activity;)Lcom/deepe/stable/o3/i;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Lcom/deepe/stable/o3/i;->a(I[Ljava/lang/String;Lcom/deepe/stable/o3/k;)V

    return-void

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Host must be an Activity!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/o3/p;->g:Lcom/deepe/stable/o3/o;

    if-eqz p1, :cond_4

    .line 18
    invoke-interface {p1, v0}, Lcom/deepe/stable/o3/o;->b(I)V

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/deepe/stable/o3/p;->e:Lcom/deepe/stable/o3/b;

    iget-boolean p1, p1, Lcom/deepe/stable/o3/b;->f:Z

    if-eqz p1, :cond_5

    return-void

    .line 24
    :cond_5
    invoke-direct {p0}, Lcom/deepe/stable/o3/p;->a()V

    return-void
.end method
