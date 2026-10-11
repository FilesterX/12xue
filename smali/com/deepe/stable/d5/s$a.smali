.class Lcom/deepe/stable/d5/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/j3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/d5/s;->a(Ljava/lang/String;Lcom/deepe/stable/d5/s$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/d5/s$b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d5/s$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/d5/s$a;->a:Lcom/deepe/stable/d5/s$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetError(Lcom/deepe/stable/j3/d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tablayout get icon error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/k4/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public onGetSuccess(Lcom/deepe/stable/j3/m;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/deepe/stable/j3/e0;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcom/deepe/stable/j3/w;->b([B)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/deepe/stable/j3/e0;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepe/stable/j3/m;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/deepe/stable/j3/e0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/deepe/stable/d5/s$a;->a:Lcom/deepe/stable/d5/s$b;

    invoke-interface {p1, v0}, Lcom/deepe/stable/d5/s$b;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
