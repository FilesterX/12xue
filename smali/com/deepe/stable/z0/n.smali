.class public Lcom/deepe/stable/z0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z0/n$b;,
        Lcom/deepe/stable/z0/n$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/deepe/stable/a/d;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/deepe/stable/z0/g;

.field private e:Lcom/deepe/stable/z0/m;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z0/n;->b:Lcom/deepe/stable/a/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/z0/n;->c:Landroid/widget/TextView;

    return-void
.end method

.method private a()I
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/z0/n;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    .line 10
    sget v0, Lcom/deepe/stable/b/d;->c:I

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/z0/n;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 13
    iget-object v2, p0, Lcom/deepe/stable/z0/n;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    return v0
.end method

.method static synthetic a(Lcom/deepe/stable/z0/n;)Lcom/deepe/stable/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z0/n;->b:Lcom/deepe/stable/a/d;

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/z0/n;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/z0/n;->a()I

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/deepe/stable/z0/n;)Lcom/deepe/stable/z0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/z0/n;->e:Lcom/deepe/stable/z0/m;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/z0/m;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/deepe/stable/z0/n;->e:Lcom/deepe/stable/z0/m;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/z0/n;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/deepe/stable/z0/g;

    iget-object v0, p0, Lcom/deepe/stable/z0/n;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/deepe/stable/z0/g;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepe/stable/z0/n;->d:Lcom/deepe/stable/z0/g;

    .line 4
    new-instance v0, Lcom/deepe/stable/z0/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/z0/n$b;-><init>(Lcom/deepe/stable/z0/n;Lcom/deepe/stable/z0/n$a;)V

    invoke-virtual {p1, v0}, Lcom/deepe/stable/z0/g;->a(Lcom/deepe/stable/z0/c;)Lcom/deepe/stable/z0/g;

    .line 5
    iget-object p1, p0, Lcom/deepe/stable/z0/n;->d:Lcom/deepe/stable/z0/g;

    new-instance v0, Lcom/deepe/stable/z0/n$c;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/z0/n$c;-><init>(Lcom/deepe/stable/z0/n;Lcom/deepe/stable/z0/n$a;)V

    invoke-virtual {p1, v0}, Lcom/deepe/stable/z0/g;->a(Lcom/deepe/stable/z0/m;)Lcom/deepe/stable/z0/g;

    .line 6
    iget-object p1, p0, Lcom/deepe/stable/z0/n;->d:Lcom/deepe/stable/z0/g;

    iget-object v0, p0, Lcom/deepe/stable/z0/n;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/deepe/stable/z0/n;->b:Lcom/deepe/stable/a/d;

    invoke-virtual {p1, v0, v1}, Lcom/deepe/stable/z0/g;->a(Landroid/widget/TextView;Lcom/deepe/stable/a/d;)V

    return-void
.end method
