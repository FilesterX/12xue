.class public Lcom/deepe/stable/n/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lcom/deepe/stable/n/l;

.field public static final q:Lcom/deepe/stable/n/l;


# instance fields
.field private a:Lcom/deepe/stable/n/l;

.field private b:Lcom/deepe/stable/n/l;

.field private c:Lcom/deepe/stable/n/l;

.field private d:Z

.field private e:Lcom/deepe/stable/n/l;

.field private f:Lcom/deepe/stable/n/l;

.field private g:Lcom/deepe/stable/n/l;

.field private h:Z

.field private i:Lcom/deepe/stable/n/l;

.field private j:Lcom/deepe/stable/n/l;

.field private k:Lcom/deepe/stable/n/l;

.field private l:Z

.field private m:Z

.field private n:[Lcom/deepe/stable/n/l;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/n/l;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;)V

    sput-object v0, Lcom/deepe/stable/n/j;->p:Lcom/deepe/stable/n/l;

    .line 2
    new-instance v0, Lcom/deepe/stable/n/l;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/deepe/stable/n/l;-><init>(Ljava/lang/Number;)V

    sput-object v0, Lcom/deepe/stable/n/j;->q:Lcom/deepe/stable/n/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/deepe/stable/n/j;->a:Lcom/deepe/stable/n/l;

    .line 7
    iput-object v0, p0, Lcom/deepe/stable/n/j;->b:Lcom/deepe/stable/n/l;

    .line 8
    iput-object v0, p0, Lcom/deepe/stable/n/j;->c:Lcom/deepe/stable/n/l;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/deepe/stable/n/j;->d:Z

    .line 15
    iput-boolean v0, p0, Lcom/deepe/stable/n/j;->h:Z

    .line 17
    sget-object v1, Lcom/deepe/stable/n/j;->p:Lcom/deepe/stable/n/l;

    iput-object v1, p0, Lcom/deepe/stable/n/j;->i:Lcom/deepe/stable/n/l;

    .line 18
    iput-object v1, p0, Lcom/deepe/stable/n/j;->j:Lcom/deepe/stable/n/l;

    .line 19
    iput-object v1, p0, Lcom/deepe/stable/n/j;->k:Lcom/deepe/stable/n/l;

    .line 20
    iput-boolean v0, p0, Lcom/deepe/stable/n/j;->l:Z

    .line 24
    iput-boolean v0, p0, Lcom/deepe/stable/n/j;->m:Z

    .line 27
    iput-boolean v0, p0, Lcom/deepe/stable/n/j;->o:Z

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/n/j;->e:Lcom/deepe/stable/n/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/view/View;)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/n/j;->n:[Lcom/deepe/stable/n/l;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/n/j;->a:Lcom/deepe/stable/n/l;

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->b()I

    move-result v0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    return p1

    :cond_1
    return v1

    .line 11
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/n/j;->e:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->h:Z

    return-void
.end method

.method public a(Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/deepe/stable/n/j;->i:Lcom/deepe/stable/n/l;

    .line 13
    iput-object p2, p0, Lcom/deepe/stable/n/j;->j:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->l:Z

    return-void
.end method

.method public a([Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/deepe/stable/n/j;->n:[Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->o:Z

    return-void
.end method

.method public b()F
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/n/j;->f:Lcom/deepe/stable/n/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/view/View;)F
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/n/j;->n:[Lcom/deepe/stable/n/l;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/n/j;->b:Lcom/deepe/stable/n/l;

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->b()I

    move-result v0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    return p1

    :cond_1
    return v1

    .line 14
    :cond_2
    invoke-static {v1}, Lcom/deepe/stable/n/h;->a(F)F

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/deepe/stable/n/j;->f:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->h:Z

    return-void
.end method

.method public b(Lcom/deepe/stable/n/l;Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n/j;->a:Lcom/deepe/stable/n/l;

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/n/j;->b:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->d:Z

    return-void
.end method

.method public c()F
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/n/j;->g:Lcom/deepe/stable/n/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n/j;->g:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->h:Z

    return-void
.end method

.method public d()F
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/n/j;->n:[Lcom/deepe/stable/n/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/n/j;->i:Lcom/deepe/stable/n/l;

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public d(Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n/j;->k:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->l:Z

    return-void
.end method

.method public e()F
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/n/j;->n:[Lcom/deepe/stable/n/l;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/n/j;->j:Lcom/deepe/stable/n/l;

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/deepe/stable/n/l;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public e(Lcom/deepe/stable/n/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/n/j;->c:Lcom/deepe/stable/n/l;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/deepe/stable/n/j;->d:Z

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->o:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->h:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->l:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->m:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/deepe/stable/n/j;->d:Z

    return v0
.end method
