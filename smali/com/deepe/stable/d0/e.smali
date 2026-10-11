.class final Lcom/deepe/stable/d0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/deepe/stable/d0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepe/stable/d0/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lcom/deepe/stable/d/i;

.field final c:Lcom/deepe/stable/d0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/d0/a;Lcom/deepe/stable/d/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/d0/d;",
            "Lcom/deepe/stable/d0/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/deepe/stable/d/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d0/e;->c:Lcom/deepe/stable/d0/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d0/e;->a:Lcom/deepe/stable/d0/a;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/d0/e;->b:Lcom/deepe/stable/d/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d0/e;->a:Lcom/deepe/stable/d0/a;

    invoke-interface {v0}, Lcom/deepe/stable/d0/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/deepe/stable/d0/e;->c:Lcom/deepe/stable/d0/d;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d0/d;->d(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "height"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 11
    iget-object v1, p0, Lcom/deepe/stable/d0/e;->b:Lcom/deepe/stable/d/i;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d/i;->b([Ljava/lang/Object;)V

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load ImageBitmap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
