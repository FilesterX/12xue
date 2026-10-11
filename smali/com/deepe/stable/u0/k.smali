.class public Lcom/deepe/stable/u0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/u0/k$c;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/u0/a;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Lcom/deepe/stable/u0/j;

.field private h:Lcom/deepe/stable/u0/k$c;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/deepe/stable/u0/k;->b:Z

    .line 6
    sget-object v0, Lcom/deepe/stable/k2/b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/u0/k;->c:Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/deepe/stable/u0/k;->d:Ljava/lang/String;

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/u0/k;->e:Ljava/lang/String;

    const/16 v0, 0x32

    .line 9
    iput v0, p0, Lcom/deepe/stable/u0/k;->f:I

    return-void
.end method

.method private a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/deepe/stable/u0/m;",
            ">;)V"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->h:Lcom/deepe/stable/u0/k$c;

    if-eqz v0, :cond_0

    .line 60
    invoke-interface {v0, p1, p2}, Lcom/deepe/stable/u0/k$c;->a(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/u0/k;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepe/stable/u0/k;->a(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->g:Lcom/deepe/stable/u0/j;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/j;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/deepe/stable/u0/b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->g:Lcom/deepe/stable/u0/j;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    .line 4
    invoke-virtual {p0, p2}, Lcom/deepe/stable/u0/k;->a(Lcom/deepe/stable/u0/b;)V

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/deepe/stable/u0/j;

    invoke-direct {v0, p1}, Lcom/deepe/stable/u0/j;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lcom/deepe/stable/u0/k;->g:Lcom/deepe/stable/u0/j;

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/u0/k;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/deepe/stable/u0/k;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/j;->c(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/u0/k;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/deepe/stable/u0/k;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/j;->a(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/deepe/stable/u0/k;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/deepe/stable/u0/k;->c:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, v2}, Lcom/deepe/stable/u0/j;->b(Ljava/lang/String;)V

    .line 13
    new-instance v1, Lcom/deepe/stable/u0/k$a;

    invoke-direct {v1, p0, v0}, Lcom/deepe/stable/u0/k$a;-><init>(Lcom/deepe/stable/u0/k;Lcom/deepe/stable/u0/j;)V

    invoke-virtual {v0, v1}, Lcom/deepe/stable/u0/j;->a(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_4

    .line 22
    invoke-virtual {v0, p2}, Lcom/deepe/stable/u0/j;->a(Lcom/deepe/stable/u0/b;)V

    :cond_4
    const/high16 p2, -0x1000000

    .line 24
    invoke-virtual {v0, p2}, Lcom/deepe/stable/u0/j;->a(I)V

    const/16 p2, 0x12

    .line 25
    invoke-virtual {v0, p2}, Lcom/deepe/stable/u0/j;->c(I)V

    .line 26
    iget p2, p0, Lcom/deepe/stable/u0/k;->f:I

    invoke-virtual {v0, p2}, Lcom/deepe/stable/u0/j;->b(I)V

    .line 27
    iget-boolean p2, p0, Lcom/deepe/stable/u0/k;->b:Z

    invoke-virtual {v0, p2}, Lcom/deepe/stable/u0/j;->a(Z)V

    .line 29
    new-instance p2, Lcom/deepe/stable/u0/k$b;

    invoke-direct {p2, p0}, Lcom/deepe/stable/u0/k$b;-><init>(Lcom/deepe/stable/u0/k;)V

    invoke-virtual {v0, p2}, Lcom/deepe/stable/u0/j;->a(Lcom/deepe/stable/u0/i;)V

    .line 35
    iget-object p2, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-nez p2, :cond_5

    .line 36
    new-instance p2, Lcom/deepe/stable/u0/a;

    invoke-direct {p2, p1}, Lcom/deepe/stable/u0/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    .line 37
    invoke-virtual {p2, v0}, Lcom/deepe/stable/u0/a;->setContentView(Landroid/view/View;)V

    goto :goto_2

    .line 39
    :cond_5
    invoke-virtual {p2}, Lcom/deepe/stable/u0/a;->dismiss()V

    .line 40
    iget-object p1, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/u0/a;->setContentView(Landroid/view/View;)V

    .line 42
    :goto_2
    iget-object p1, p0, Lcom/deepe/stable/u0/k;->i:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 43
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u0/k;->a(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/deepe/stable/u0/k;->i:Ljava/util/List;

    :cond_6
    return-void
.end method

.method public a(Lcom/deepe/stable/u0/b;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->g:Lcom/deepe/stable/u0/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/j;->a(Lcom/deepe/stable/u0/b;)V

    .line 47
    iget-object p1, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/deepe/stable/u0/a;->c()V

    :cond_0
    return-void
.end method

.method public a(Lcom/deepe/stable/u0/k$c;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/deepe/stable/u0/k;->h:Lcom/deepe/stable/u0/k$c;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/deepe/stable/u0/k;->e:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-nez v0, :cond_0

    .line 51
    iput-object p1, p0, Lcom/deepe/stable/u0/k;->i:Ljava/util/List;

    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->g:Lcom/deepe/stable/u0/j;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/u0/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/a;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/deepe/stable/u0/k;->a:Lcom/deepe/stable/u0/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
