.class public Lcom/deepe/stable/s0/a;
.super Lcom/deepe/stable/n1/b;
.source "SourceFile"


# instance fields
.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/Object;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:I

.field v:Ljava/lang/String;

.field w:Z

.field x:J

.field y:J

.field private z:Lcom/deepe/stable/s0/d;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/n1/b;-><init>(Lcom/deepe/stable/a/d;)V

    const-string p1, "self"

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->m:Ljava/lang/String;

    const-string p1, "navigate"

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->o:Ljava/lang/String;

    const-string p1, "release"

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->t:Ljava/lang/String;

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/deepe/stable/s0/a;->u:I

    const-wide/16 v0, 0x32

    .line 14
    iput-wide v0, p0, Lcom/deepe/stable/s0/a;->x:J

    const-wide/16 v0, 0x258

    .line 15
    iput-wide v0, p0, Lcom/deepe/stable/s0/a;->y:J

    .line 21
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->L()V

    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/a/c;

    invoke-direct {v1}, Lcom/deepe/stable/a/c;-><init>()V

    .line 3
    new-instance v2, Lcom/deepe/stable/a/c;

    invoke-direct {v2}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v3, "type"

    const-string v4, "none"

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "animation"

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget v2, p0, Lcom/deepe/stable/s0/a;->u:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "delta"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v2, "arg"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    const/16 v2, 0xc

    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/a/c;

    invoke-direct {v1}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v2, "navigationBar"

    .line 3
    invoke-virtual {v1, v2}, Lcom/deepe/stable/n3/e;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Lcom/deepe/stable/a/c;

    invoke-direct {v3}, Lcom/deepe/stable/a/c;-><init>()V

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->n:Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "navigateToOpen"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    const/16 v2, 0x70

    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    return-void
.end method

.method private F()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/a/c;

    invoke-direct {v1}, Lcom/deepe/stable/a/c;-><init>()V

    .line 3
    new-instance v2, Lcom/deepe/stable/a/c;

    invoke-direct {v2}, Lcom/deepe/stable/a/c;-><init>()V

    const-string v3, "type"

    const-string v4, "none"

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "animation"

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "name"

    const-string v3, "root"

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    const/16 v2, 0x7e

    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->E()V

    .line 2
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/s0/a$b;

    invoke-direct {v1, p0}, Lcom/deepe/stable/s0/a$b;-><init>(Lcom/deepe/stable/s0/a;)V

    const-wide/16 v2, 0x1f4

    invoke-interface {v0, v1, v2, v3}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/a/c;

    invoke-direct {v1}, Lcom/deepe/stable/a/c;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->n:Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "arg"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    const/16 v2, 0x72

    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/a/c;

    invoke-direct {v1}, Lcom/deepe/stable/a/c;-><init>()V

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "silent"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    return-void
.end method

.method private J()V
    .locals 5

    .line 1
    new-instance v0, Lcom/deepe/stable/a/c;

    invoke-direct {v0}, Lcom/deepe/stable/a/c;-><init>()V

    .line 2
    new-instance v1, Lcom/deepe/stable/a/c;

    invoke-direct {v1}, Lcom/deepe/stable/a/c;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->o:Ljava/lang/String;

    const-string v3, "navigate"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->r:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v3, "appParam"

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->t:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->t:Ljava/lang/String;

    const-string v3, "version"

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->s:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "uri"

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->s:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/deepe/stable/s0/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->p:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->p:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/deepe/stable/s0/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "androidPkg"

    invoke-virtual {v1, v4, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->q:Ljava/lang/String;

    invoke-static {v2}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/s0/a;->q:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/deepe/stable/s0/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/deepe/stable/a/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/deepe/stable/e/h;->e()Lcom/deepe/stable/h/a;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1, v2, v0}, Lcom/deepe/stable/h/a;->a(ILcom/deepe/stable/a/c;)Ljava/lang/Object;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/deepe/stable/s0/a;->z:Lcom/deepe/stable/s0/d;

    if-nez v1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    iget-object v0, p0, Lcom/deepe/stable/s0/a;->z:Lcom/deepe/stable/s0/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s0/d;->a(Z)V

    goto :goto_1

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/deepe/stable/s0/a;->z:Lcom/deepe/stable/s0/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepe/stable/s0/d;->a(Z)V

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/deepe/stable/p0/a;->A()Lcom/deepe/stable/a/d;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/s0/a$c;

    invoke-direct {v1, p0}, Lcom/deepe/stable/s0/a$c;-><init>(Lcom/deepe/stable/s0/a;)V

    const-wide/16 v2, 0x1f4

    invoke-interface {v0, v1, v2, v3}, Lcom/deepe/stable/e/h;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    new-instance v0, Lcom/deepe/stable/s0/a$a;

    invoke-direct {v0, p0}, Lcom/deepe/stable/s0/a$a;-><init>(Lcom/deepe/stable/s0/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s0/a;->m:Ljava/lang/String;

    const-string v1, "self"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/s0/a;->o:Ljava/lang/String;

    const-string v1, "exit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->I()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->J()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/s0/a;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "navigate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_0

    :sswitch_1
    const-string v2, "switchTab"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v4

    goto :goto_0

    :sswitch_2
    const-string v2, "redirect"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_0

    :sswitch_3
    const-string v2, "navigateBack"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v6

    goto :goto_0

    :sswitch_4
    const-string v2, "reLaunch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_7

    return-void

    .line 11
    :cond_7
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->E()V

    return-void

    .line 17
    :cond_8
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->H()V

    return-void

    .line 18
    :cond_9
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->G()V

    return-void

    .line 27
    :cond_a
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->D()V

    return-void

    .line 28
    :cond_b
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->F()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57a6943a -> :sswitch_4
        -0x3aa12208 -> :sswitch_3
        -0x2e430824 -> :sswitch_2
        0x626dd3c1 -> :sswitch_1
        0x7d518571 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic a(Lcom/deepe/stable/s0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->M()V

    return-void
.end method

.method static synthetic b(Lcom/deepe/stable/s0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/s0/a;->D()V

    return-void
.end method

.method static synthetic c(Lcom/deepe/stable/s0/a;)Lcom/deepe/stable/s0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s0/a;->z:Lcom/deepe/stable/s0/d;

    return-object p0
.end method

.method private s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method


# virtual methods
.method A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->t:Ljava/lang/String;

    return-void
.end method

.method K()Lcom/deepe/stable/s0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/s0/a;->z:Lcom/deepe/stable/s0/d;

    return-object v0
.end method

.method a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/deepe/stable/s0/a;->x:J

    return-void
.end method

.method a(Lcom/deepe/stable/s0/d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->z:Lcom/deepe/stable/s0/d;

    return-void
.end method

.method a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->r:Ljava/lang/Object;

    return-void
.end method

.method b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/deepe/stable/s0/a;->y:J

    return-void
.end method

.method d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/s0/a;->w:Z

    return-void
.end method

.method s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/s0/a;->u:I

    return-void
.end method

.method t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->p:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "[navigator]"

    return-object v0
.end method

.method u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->v:Ljava/lang/String;

    return-void
.end method

.method v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->o:Ljava/lang/String;

    return-void
.end method

.method w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->q:Ljava/lang/String;

    return-void
.end method

.method x(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->s:Ljava/lang/String;

    return-void
.end method

.method y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->m:Ljava/lang/String;

    return-void
.end method

.method z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/s0/a;->n:Ljava/lang/String;

    return-void
.end method
