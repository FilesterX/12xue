.class public Lcom/deepe/stable/u4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/deepe/stable/e5/b;

.field private b:Landroid/widget/RelativeLayout$LayoutParams;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/deepe/stable/u4/h;->k:Z

    .line 24
    iput-object p1, p0, Lcom/deepe/stable/u4/h;->b:Landroid/widget/RelativeLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Lcom/deepe/stable/e5/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/u4/h;->k:Z

    .line 9
    iput-object p1, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    .line 10
    invoke-direct {p0}, Lcom/deepe/stable/u4/h;->c()Lcom/deepe/stable/u4/h;

    return-void
.end method

.method private b(Ljava/lang/String;)I
    .locals 0

    .line 15
    invoke-static {p1}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->parseCssPixel(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private c()Lcom/deepe/stable/u4/h;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/u4/h;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/deepe/stable/u4/h;->e:I

    .line 3
    iput v0, p0, Lcom/deepe/stable/u4/h;->f:I

    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v1, "0"

    const-string v2, "x"

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->c:I

    .line 7
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v2, "y"

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->d:I

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v2, "auto"

    const-string v3, "w"

    invoke-interface {v0, v3, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->e:I

    .line 9
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v3, "h"

    invoke-interface {v0, v3, v2}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->f:I

    .line 10
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v2, "marginTop"

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->h:I

    .line 11
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v2, "marginLeft"

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->g:I

    .line 12
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v2, "marginRight"

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->j:I

    .line 13
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    const-string v2, "marginBottom"

    invoke-interface {v0, v2, v1}, Lcom/deepe/stable/e5/b;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepe/stable/u4/h;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/deepe/stable/u4/h;->i:I

    return-object p0
.end method


# virtual methods
.method public a(II)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->b:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    return-object v0

    .line 33
    :cond_0
    iget v0, p0, Lcom/deepe/stable/u4/h;->e:I

    iget v1, p0, Lcom/deepe/stable/u4/h;->f:I

    invoke-static {v0, v1}, Lcom/deepe/stable/e3/e;->d(II)Lcom/deepe/stable/d5/z$b;

    move-result-object v0

    .line 34
    iget-boolean v1, p0, Lcom/deepe/stable/u4/h;->k:Z

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d5/z$b;->a(Z)V

    .line 35
    iget v1, p0, Lcom/deepe/stable/u4/h;->c:I

    iget v2, p0, Lcom/deepe/stable/u4/h;->e:I

    add-int/2addr v2, v1

    if-le v2, p1, :cond_1

    sub-int/2addr p1, v2

    .line 37
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 40
    :cond_1
    iget p1, p0, Lcom/deepe/stable/u4/h;->j:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 42
    :goto_0
    iget p1, p0, Lcom/deepe/stable/u4/h;->d:I

    iget v2, p0, Lcom/deepe/stable/u4/h;->f:I

    add-int/2addr v2, p1

    if-le v2, p2, :cond_2

    sub-int/2addr p2, v2

    .line 44
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    add-int/lit8 p1, p1, 0x1

    .line 46
    iput p1, p0, Lcom/deepe/stable/u4/h;->d:I

    const/4 p1, 0x0

    .line 47
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 50
    :cond_3
    iget p1, p0, Lcom/deepe/stable/u4/h;->i:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 53
    :goto_1
    iget p1, p0, Lcom/deepe/stable/u4/h;->g:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 54
    iget p1, p0, Lcom/deepe/stable/u4/h;->d:I

    .line 55
    iget p2, p0, Lcom/deepe/stable/u4/h;->h:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const-string p1, "marginTop"

    .line 56
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, -0x1

    if-nez p1, :cond_4

    const-string p1, "marginBottom"

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xc

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    const-string p1, "marginLeft"

    .line 59
    invoke-virtual {p0, p1}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "marginRight"

    invoke-virtual {p0, p1}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xb

    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_5
    return-object v0
.end method

.method public a(Lcom/deepe/stable/u4/h;)Lcom/deepe/stable/u4/h;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "x"

    .line 7
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget v0, p1, Lcom/deepe/stable/u4/h;->c:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->c:I

    :cond_1
    const-string v0, "y"

    .line 10
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget v0, p1, Lcom/deepe/stable/u4/h;->d:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->d:I

    :cond_2
    const-string v0, "w"

    .line 13
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget v0, p1, Lcom/deepe/stable/u4/h;->e:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->e:I

    :cond_3
    const-string v0, "h"

    .line 16
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget v0, p1, Lcom/deepe/stable/u4/h;->f:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->f:I

    :cond_4
    const-string v0, "marginLeft"

    .line 19
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    iget v0, p1, Lcom/deepe/stable/u4/h;->g:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->g:I

    :cond_5
    const-string v0, "marginTop"

    .line 22
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    iget v0, p1, Lcom/deepe/stable/u4/h;->h:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->h:I

    :cond_6
    const-string v0, "marginRight"

    .line 25
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    iget v0, p1, Lcom/deepe/stable/u4/h;->j:I

    iput v0, p0, Lcom/deepe/stable/u4/h;->j:I

    :cond_7
    const-string v0, "marginBottom"

    .line 28
    invoke-virtual {p1, v0}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    iget p1, p1, Lcom/deepe/stable/u4/h;->i:I

    iput p1, p0, Lcom/deepe/stable/u4/h;->i:I

    :cond_8
    :goto_0
    return-object p0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/deepe/stable/u4/h;->k:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/deepe/stable/r3/e;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/h;->a:Lcom/deepe/stable/e5/b;

    invoke-interface {v0, p1}, Lcom/deepe/stable/e5/b;->isNull(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 2
    iget v0, p0, Lcom/deepe/stable/u4/h;->e:I

    iget v1, p0, Lcom/deepe/stable/u4/h;->f:I

    invoke-static {v0, v1}, Lcom/deepe/stable/e3/e;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 3
    iget v1, p0, Lcom/deepe/stable/u4/h;->c:I

    iget v2, p0, Lcom/deepe/stable/u4/h;->g:I

    add-int/2addr v1, v2

    .line 4
    iget v2, p0, Lcom/deepe/stable/u4/h;->d:I

    iget v3, p0, Lcom/deepe/stable/u4/h;->h:I

    add-int/2addr v2, v3

    const-string v3, "marginRight"

    .line 5
    invoke-virtual {p0, v3}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "marginLeft"

    invoke-virtual {p0, v3}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x5

    .line 6
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    const-string v3, "marginBottom"

    .line 8
    invoke-virtual {p0, v3}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "marginTop"

    invoke-virtual {p0, v3}, Lcom/deepe/stable/u4/h;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v4, -0x1

    const/16 v5, 0x50

    if-eq v3, v4, :cond_1

    or-int/2addr v5, v3

    :cond_1
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    :cond_2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 12
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    iget v1, p0, Lcom/deepe/stable/u4/h;->j:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 14
    iget v1, p0, Lcom/deepe/stable/u4/h;->i:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public b(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/deepe/stable/u4/h;->e:I

    iget v1, p0, Lcom/deepe/stable/u4/h;->f:I

    mul-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/deepe/stable/u4/h;->h:I

    if-gt v0, p2, :cond_1

    iget p2, p0, Lcom/deepe/stable/u4/h;->g:I

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
