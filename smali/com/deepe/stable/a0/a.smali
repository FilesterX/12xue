.class final Lcom/deepe/stable/a0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/a0/a$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/deepe/stable/a/d;

.field private final b:Lcom/deepe/stable/a0/b;

.field private c:J

.field private d:Lcom/deepe/stable/a0/a$b;

.field private e:Lcom/deepe/stable/d/k;


# direct methods
.method constructor <init>(Lcom/deepe/stable/a/d;Lcom/deepe/stable/a0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x10

    .line 2
    iput-wide v0, p0, Lcom/deepe/stable/a0/a;->c:J

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/a0/a;->a:Lcom/deepe/stable/a/d;

    .line 8
    iput-object p2, p0, Lcom/deepe/stable/a0/a;->b:Lcom/deepe/stable/a0/b;

    .line 9
    invoke-interface {p1}, Lcom/deepe/stable/e/h;->p()Lcom/deepe/stable/f/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/f/f;->b(Ljava/lang/Object;)Lcom/deepe/stable/d/k;

    move-result-object p1

    iput-object p1, p0, Lcom/deepe/stable/a0/a;->e:Lcom/deepe/stable/d/k;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/a0/a;)Lcom/deepe/stable/d/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/a0/a;->e:Lcom/deepe/stable/d/k;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/a0/a;Ljava/lang/Runnable;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/a0/a;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/a0/a;->b:Lcom/deepe/stable/a0/b;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/a0/a;->b:Lcom/deepe/stable/a0/b;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/deepe/stable/a0/a;->b()V

    .line 4
    new-instance v0, Lcom/deepe/stable/a0/a$b;

    iget-wide v1, p0, Lcom/deepe/stable/a0/a;->c:J

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/deepe/stable/a0/a$b;-><init>(Lcom/deepe/stable/a0/a;JLcom/deepe/stable/a0/a$a;)V

    iput-object v0, p0, Lcom/deepe/stable/a0/a;->d:Lcom/deepe/stable/a0/a$b;

    .line 5
    iget-wide v1, p0, Lcom/deepe/stable/a0/a;->c:J

    invoke-direct {p0, v0, v1, v2}, Lcom/deepe/stable/a0/a;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/a0/a;->d:Lcom/deepe/stable/a0/a$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/deepe/stable/a0/a;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
