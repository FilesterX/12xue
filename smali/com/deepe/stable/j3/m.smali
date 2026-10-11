.class public Lcom/deepe/stable/j3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/deepe/stable/j3/v;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/j3/v;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j3/m;->a:Lcom/deepe/stable/j3/v;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j3/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 3
    sget-object v0, Lcom/deepe/stable/j3/v;->j:Lcom/deepe/stable/j3/v;

    invoke-static {v0, p0}, Lcom/deepe/stable/j3/m;->a(Lcom/deepe/stable/j3/v;Ljava/lang/Object;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/deepe/stable/j3/v;Ljava/lang/Object;)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 5
    new-instance v0, Lcom/deepe/stable/j3/m;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/j3/m;-><init>(Lcom/deepe/stable/j3/v;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final a([B)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 4
    sget-object v0, Lcom/deepe/stable/j3/v;->g:Lcom/deepe/stable/j3/v;

    invoke-static {v0, p0}, Lcom/deepe/stable/j3/m;->a(Lcom/deepe/stable/j3/v;Ljava/lang/Object;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final b([B)Lcom/deepe/stable/j3/m;
    .locals 1

    .line 5
    sget-object v0, Lcom/deepe/stable/j3/v;->h:Lcom/deepe/stable/j3/v;

    invoke-static {v0, p0}, Lcom/deepe/stable/j3/m;->a(Lcom/deepe/stable/j3/v;Ljava/lang/Object;)Lcom/deepe/stable/j3/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/j3/w;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->b:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    return v0
.end method

.method public c()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->b:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->b:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->a:Lcom/deepe/stable/j3/v;

    invoke-virtual {v0}, Lcom/deepe/stable/j3/v;->b()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->a:Lcom/deepe/stable/j3/v;

    invoke-virtual {v0}, Lcom/deepe/stable/j3/v;->c()Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/j3/m;->a:Lcom/deepe/stable/j3/v;

    invoke-virtual {v0}, Lcom/deepe/stable/j3/v;->d()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/j3/m;->a:Lcom/deepe/stable/j3/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepe/stable/j3/m;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
