.class public Lcom/deepe/stable/s2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/s2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:F

.field public k:Z

.field public l:Ljava/lang/String;

.field private m:Landroid/content/DialogInterface$OnClickListener;

.field private n:Landroid/content/DialogInterface$OnClickListener;

.field private o:Landroid/content/DialogInterface$OnClickListener;

.field private p:Landroid/view/View;

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lcom/deepe/stable/s2/a$b;->h:I

    const v0, -0xa8946b

    .line 3
    iput v0, p0, Lcom/deepe/stable/s2/a$b;->i:I

    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    iput v0, p0, Lcom/deepe/stable/s2/a$b;->j:F

    const/16 v0, 0x11

    .line 11
    iput v0, p0, Lcom/deepe/stable/s2/a$b;->q:I

    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/deepe/stable/s2/a$b;->r:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/deepe/stable/s2/a$b;->s:Z

    .line 16
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/s2/a$b;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s2/a$b;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/s2/a$b;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s2/a$b;->o:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic c(Lcom/deepe/stable/s2/a$b;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/s2/a$b;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public a(F)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 5
    iput p1, p0, Lcom/deepe/stable/s2/a$b;->j:F

    return-object p0
.end method

.method public a(I)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 4
    iput p1, p0, Lcom/deepe/stable/s2/a$b;->r:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->f:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/deepe/stable/s2/a$b;->n:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public a(Z)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/s2/a$b;->s:Z

    return-object p0
.end method

.method public a(ZLjava/lang/String;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/deepe/stable/s2/a$b;->k:Z

    .line 7
    iput-object p2, p0, Lcom/deepe/stable/s2/a$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lcom/deepe/stable/s2/a;
    .locals 6

    .line 10
    new-instance v0, Lcom/deepe/stable/s2/a;

    iget-object v1, p0, Lcom/deepe/stable/s2/a$b;->a:Landroid/content/Context;

    iget v2, p0, Lcom/deepe/stable/s2/a$b;->j:F

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/s2/a;-><init>(Landroid/content/Context;FLcom/deepe/stable/s2/a$a;)V

    .line 11
    iget-boolean v1, p0, Lcom/deepe/stable/s2/a$b;->s:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    iget-boolean v1, p0, Lcom/deepe/stable/s2/a$b;->s:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 13
    new-instance v1, Lcom/deepe/stable/s2/a$c;

    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->a:Landroid/content/Context;

    iget v4, p0, Lcom/deepe/stable/s2/a$b;->j:F

    invoke-direct {v1, v2, v4, v3}, Lcom/deepe/stable/s2/a$c;-><init>(Landroid/content/Context;FLcom/deepe/stable/s2/a$a;)V

    .line 14
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->b:Ljava/lang/String;

    const/16 v3, 0x8

    if-nez v2, :cond_0

    .line 15
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->c(Lcom/deepe/stable/s2/a$c;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->c(Lcom/deepe/stable/s2/a$c;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, p0, Lcom/deepe/stable/s2/a$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->c(Lcom/deepe/stable/s2/a$c;)Landroid/widget/TextView;

    move-result-object v2

    iget v4, p0, Lcom/deepe/stable/s2/a$b;->q:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 21
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget-object v4, p0, Lcom/deepe/stable/s2/a$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget v4, p0, Lcom/deepe/stable/s2/a$b;->i:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->e(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    new-instance v4, Lcom/deepe/stable/s2/a$b$a;

    invoke-direct {v4, p0, v0}, Lcom/deepe/stable/s2/a$b$a;-><init>(Lcom/deepe/stable/s2/a$b;Lcom/deepe/stable/s2/a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->e(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->f(Lcom/deepe/stable/s2/a$c;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_1
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->e:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 37
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget-object v5, p0, Lcom/deepe/stable/s2/a$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget v5, p0, Lcom/deepe/stable/s2/a$b;->i:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    new-instance v5, Lcom/deepe/stable/s2/a$b$b;

    invoke-direct {v5, p0, v0}, Lcom/deepe/stable/s2/a$b$b;-><init>(Lcom/deepe/stable/s2/a$b;Lcom/deepe/stable/s2/a;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 48
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->g(Lcom/deepe/stable/s2/a$c;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->a(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget v5, p0, Lcom/deepe/stable/s2/a$b;->j:F

    invoke-static {v4, v5}, Lcom/deepe/stable/s2/a;->b(ZF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    :goto_2
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 53
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->a(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/s2/a$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->a(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget v3, p0, Lcom/deepe/stable/s2/a$b;->h:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->a(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/deepe/stable/s2/a$b$c;

    invoke-direct {v3, p0, v0}, Lcom/deepe/stable/s2/a$b$c;-><init>(Lcom/deepe/stable/s2/a$b;Lcom/deepe/stable/s2/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->a(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->g(Lcom/deepe/stable/s2/a$c;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->d(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget v3, p0, Lcom/deepe/stable/s2/a$b;->j:F

    invoke-static {v4, v3}, Lcom/deepe/stable/s2/a;->b(ZF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    :goto_3
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 70
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->e(Lcom/deepe/stable/s2/a$c;)Landroid/widget/Button;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/s2/a$b;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_4
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 73
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->b(Lcom/deepe/stable/s2/a$c;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/s2/a$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-static {v1}, Lcom/deepe/stable/s2/a$c;->b(Lcom/deepe/stable/s2/a$c;)Landroid/widget/TextView;

    move-result-object v2

    iget v3, p0, Lcom/deepe/stable/s2/a$b;->r:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    :cond_5
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->p:Landroid/view/View;

    if-eqz v2, :cond_6

    .line 77
    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$c;->a(Landroid/view/View;)V

    .line 79
    :cond_6
    iget-boolean v2, p0, Lcom/deepe/stable/s2/a$b;->k:Z

    iget-object v3, p0, Lcom/deepe/stable/s2/a$b;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/s2/a$c;->a(ZLjava/lang/String;)V

    .line 80
    iget-object v2, p0, Lcom/deepe/stable/s2/a$b;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 81
    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$c;->a(Ljava/lang/String;)V

    .line 83
    :cond_7
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcom/deepe/stable/s2/a;->d()I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    invoke-static {v0, v1}, Lcom/deepe/stable/s2/a;->a(Lcom/deepe/stable/s2/a;Lcom/deepe/stable/s2/a$c;)Lcom/deepe/stable/s2/a$c;

    return-object v0
.end method

.method public b(I)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 3
    iput p1, p0, Lcom/deepe/stable/s2/a$b;->h:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->g:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/deepe/stable/s2/a$b;->o:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public c(I)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 5
    iput p1, p0, Lcom/deepe/stable/s2/a$b;->i:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/s2/a$b;->e:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/deepe/stable/s2/a$b;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method
