.class public Lcom/deepe/stable/b5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/b5/e$c;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/deepe/stable/b5/b;

.field private c:Lcom/deepe/stable/b5/e$c;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/deepe/stable/b5/e$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b5/e$a;-><init>(Lcom/deepe/stable/b5/e;)V

    iput-object v0, p0, Lcom/deepe/stable/b5/e;->d:Ljava/lang/Runnable;

    .line 10
    iput-object p1, p0, Lcom/deepe/stable/b5/e;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    return-object p0
.end method

.method private a(Lcom/deepe/stable/u4/b;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lcom/deepe/stable/b5/b;->a(Lcom/deepe/stable/u4/b;)V

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/b5/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b5/e;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/b5/e;)Lcom/deepe/stable/b5/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/b5/e;->c:Lcom/deepe/stable/b5/e$c;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/b5/e;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/deepe/stable/c3/c;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/deepe/stable/b5/e$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/b5/e;->c:Lcom/deepe/stable/b5/e$c;

    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/deepe/stable/b5/b;

    iget-object v1, p0, Lcom/deepe/stable/b5/e;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/deepe/stable/b5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    .line 8
    iget-object v1, p0, Lcom/deepe/stable/b5/e;->a:Landroid/app/Activity;

    const/4 v2, -0x1

    invoke-static {v2, v2}, Lcom/deepe/stable/e3/e;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    invoke-virtual {v0}, Lcom/deepe/stable/b5/b;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    :goto_0
    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/deepe/stable/b5/b;->c(Z)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/deepe/stable/b5/e;->d:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/deepe/stable/c3/c;->a(Ljava/lang/Runnable;J)Z

    .line 15
    iget-object p1, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    new-instance v0, Lcom/deepe/stable/b5/e$b;

    invoke-direct {v0, p0}, Lcom/deepe/stable/b5/e$b;-><init>(Lcom/deepe/stable/b5/e;)V

    invoke-virtual {p1, v0}, Lcom/deepe/stable/b5/b;->a(Lcom/deepe/stable/b5/b$f;)V

    return-void
.end method

.method public a(ZLcom/deepe/stable/u4/b;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {v0}, Lcom/deepe/stable/b5/b;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p2}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/u4/b;)V

    return-void

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/deepe/stable/b5/b;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 28
    invoke-direct {p0, p2}, Lcom/deepe/stable/b5/e;->a(Lcom/deepe/stable/u4/b;)V

    return-void

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/deepe/stable/b5/e;->b:Lcom/deepe/stable/b5/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/b5/b;->c(Z)V

    return-void
.end method
