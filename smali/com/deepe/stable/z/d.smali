.class Lcom/deepe/stable/z/d;
.super Lcom/deepe/stable/z/c;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepe/stable/z/c;-><init>(Lcom/deepe/stable/z/f$a;Lcom/deepe/stable/z/j;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/deepe/stable/z/l;Landroid/hardware/camera2/params/StreamConfigurationMap;)V
    .locals 6

    const/16 v0, 0x100

    .line 1
    invoke-virtual {p2, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 4
    new-instance v4, Lcom/deepe/stable/z/k;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/deepe/stable/z/k;-><init>(II)V

    invoke-virtual {p1, v4}, Lcom/deepe/stable/z/l;->a(Lcom/deepe/stable/z/k;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/deepe/stable/z/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-super {p0, p1, p2}, Lcom/deepe/stable/z/c;->a(Lcom/deepe/stable/z/l;Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    :cond_1
    return-void
.end method
