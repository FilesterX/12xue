.class public Lcom/deepe/stable/j3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:F

.field public e:Landroid/widget/ImageView$ScaleType;

.field public f:Landroid/graphics/Bitmap$Config;

.field public g:Z

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/deepe/stable/j3/s;->g:Z

    .line 6
    iput v0, p0, Lcom/deepe/stable/j3/s;->h:I

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/deepe/stable/j3/s;->i:Z

    .line 18
    iput-object p1, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;
    .locals 1

    .line 10
    new-instance v0, Lcom/deepe/stable/j3/s;

    invoke-direct {v0, p0}, Lcom/deepe/stable/j3/s;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/deepe/stable/j3/s;
    .locals 1

    .line 2
    new-instance v0, Lcom/deepe/stable/j3/s;

    invoke-direct {v0, p0}, Lcom/deepe/stable/j3/s;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    iput-boolean p0, v0, Lcom/deepe/stable/j3/s;->g:Z

    return-object v0
.end method


# virtual methods
.method public a()Lcom/deepe/stable/j3/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/j3/s;->a(Ljava/lang/String;)Lcom/deepe/stable/j3/s;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/deepe/stable/j3/s;->b:I

    iput v1, v0, Lcom/deepe/stable/j3/s;->b:I

    .line 4
    iget v1, p0, Lcom/deepe/stable/j3/s;->c:I

    iput v1, v0, Lcom/deepe/stable/j3/s;->c:I

    .line 5
    iget v1, p0, Lcom/deepe/stable/j3/s;->h:I

    iput v1, v0, Lcom/deepe/stable/j3/s;->h:I

    .line 6
    iget v1, p0, Lcom/deepe/stable/j3/s;->d:F

    iput v1, v0, Lcom/deepe/stable/j3/s;->d:F

    .line 7
    iget-object v1, p0, Lcom/deepe/stable/j3/s;->e:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v0, Lcom/deepe/stable/j3/s;->e:Landroid/widget/ImageView$ScaleType;

    .line 8
    iget-boolean v1, p0, Lcom/deepe/stable/j3/s;->g:Z

    iput-boolean v1, v0, Lcom/deepe/stable/j3/s;->g:Z

    .line 9
    iget-object v1, p0, Lcom/deepe/stable/j3/s;->f:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Lcom/deepe/stable/j3/s;->f:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/y;->l(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/s;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepe/stable/r3/y;->u(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/j3/s;->b:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/deepe/stable/j3/s;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
