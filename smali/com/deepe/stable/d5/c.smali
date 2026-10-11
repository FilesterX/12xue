.class public Lcom/deepe/stable/d5/c;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final h:I

.field public static final i:I


# instance fields
.field private d:I

.field private e:Z

.field private f:Lcom/deepe/stable/d5/p;

.field private g:Lcom/deepe/stable/d5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v0

    sput v0, Lcom/deepe/stable/d5/c;->h:I

    .line 2
    invoke-static {}, Lcom/deepe/stable/x4/d;->a()I

    move-result v0

    sput v0, Lcom/deepe/stable/d5/c;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcom/deepe/stable/d5/f;->a(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/deepe/stable/d5/c;->d:I

    return-void
.end method

.method public static final a(I)I
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/deepe/stable/u4/o;->a(I)I

    move-result p0

    return p0
.end method

.method public static final b(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u4/o;->b(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/deepe/stable/d5/p;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/d5/c;->f:Lcom/deepe/stable/d5/p;

    return-void
.end method

.method public final a(Lcom/deepe/stable/d5/q;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/deepe/stable/d5/c;->g:Lcom/deepe/stable/d5/q;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/deepe/stable/d5/c;->e:Z

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/c;->a(Z)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/deepe/stable/d5/c;->e:Z

    return v0
.end method

.method public a(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d5/c;->g:Lcom/deepe/stable/d5/q;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/deepe/stable/d5/q;->a(ILandroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/d5/c;->d:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 2
    sget v1, Lcom/deepe/stable/d5/c;->i:I

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/d5/g;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/deepe/stable/d5/c;->a(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/d5/c;->f:Lcom/deepe/stable/d5/p;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/deepe/stable/d5/p;->a(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
