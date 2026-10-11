.class public Lcom/deepe/stable/r4/f;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/r4/f$c;,
        Lcom/deepe/stable/r4/f$a;,
        Lcom/deepe/stable/r4/f$b;
    }
.end annotation


# static fields
.field private static j:Lcom/deepe/stable/r4/f;

.field static final k:I


# instance fields
.field private d:Lcom/deepe/stable/r4/f$b;

.field private e:Lcom/deepe/stable/r4/f$c;

.field private f:I

.field private g:I

.field private h:Lcom/deepe/stable/r4/f$a;

.field i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v0

    sput v0, Lcom/deepe/stable/r4/f;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x103000b

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, -0xe0e0f

    .line 2
    iput v0, p0, Lcom/deepe/stable/r4/f;->f:I

    const v0, -0x19191a

    .line 3
    iput v0, p0, Lcom/deepe/stable/r4/f;->g:I

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 11
    iput-object p1, p0, Lcom/deepe/stable/r4/f;->i:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v0, 0x11

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 16
    sget v0, Lcom/deepe/stable/q4/b;->a:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/deepe/stable/r4/f;
    .locals 1

    .line 2
    sget-object v0, Lcom/deepe/stable/r4/f;->j:Lcom/deepe/stable/r4/f;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/deepe/stable/r4/f;

    invoke-direct {v0, p0}, Lcom/deepe/stable/r4/f;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/deepe/stable/r4/f;->j:Lcom/deepe/stable/r4/f;

    .line 5
    :cond_0
    sget-object p0, Lcom/deepe/stable/r4/f;->j:Lcom/deepe/stable/r4/f;

    return-object p0
.end method

.method static synthetic a(Lcom/deepe/stable/r4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/r4/f;->e()V

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/r4/h;->a(Landroid/content/Context;)Lcom/deepe/stable/r4/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/h;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/deepe/stable/r4/f$c;->a(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/r4/f$c;->b(Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/deepe/stable/r4/k;->a(Landroid/app/Activity;Lcom/deepe/stable/r4/f;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/deepe/stable/r4/f$c;->b()V

    return-void
.end method

.method public a(Lcom/deepe/stable/r4/f$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/deepe/stable/r4/f;->h:Lcom/deepe/stable/r4/f$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->d:Lcom/deepe/stable/r4/f$b;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/deepe/stable/r4/f$b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/deepe/stable/r4/f$b;-><init>(Lcom/deepe/stable/r4/f;Landroid/content/Context;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/f;->d:Lcom/deepe/stable/r4/f$b;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->d:Lcom/deepe/stable/r4/f$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/r4/f$b;->a(Z)V

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->d:Lcom/deepe/stable/r4/f$b;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/f$b;->a(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/deepe/stable/r4/f;->d:Lcom/deepe/stable/r4/f$b;

    invoke-virtual {p1}, Lcom/deepe/stable/r4/f$b;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/r4/f$c;->a(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    invoke-virtual {v0, p2}, Lcom/deepe/stable/r4/f$c;->b(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/deepe/stable/r4/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->d:Lcom/deepe/stable/r4/f$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/deepe/stable/r4/f$b;->a()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/r4/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684IP\u5730\u5740"

    .line 4
    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Lcom/deepe/stable/r4/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "\u8bf7\u8f93\u5165\u6b63\u786e\u7684\u7aef\u53e3\u53f7"

    .line 8
    invoke-static {p1}, Lcom/deepe/stable/x4/f;->b(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ws://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/deepe/stable/r4/f;->h:Lcom/deepe/stable/r4/f$a;

    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p2, p1}, Lcom/deepe/stable/r4/f$a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/r4/f$c;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/r4/f$c;-><init>(Lcom/deepe/stable/r4/f;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/deepe/stable/x4/h;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-static {v0, v1}, Lcom/deepe/stable/e3/e;->b(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/r4/f$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/r4/f;->a()V

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/deepe/stable/r4/f;->d()V

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/r4/f;->e:Lcom/deepe/stable/r4/f$c;

    invoke-virtual {v0}, Lcom/deepe/stable/r4/f$c;->d()V

    return-void
.end method
