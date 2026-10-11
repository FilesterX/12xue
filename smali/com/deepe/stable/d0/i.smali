.class final Lcom/deepe/stable/d0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/d0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/deepe/stable/d0/a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/deepe/stable/d0/d;

.field final b:Lcom/deepe/stable/d0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d0/d;Lcom/deepe/stable/d0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d0/i;->b:Lcom/deepe/stable/d0/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d0/i;->a:Lcom/deepe/stable/d0/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d0/i;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d0/i;->b:Lcom/deepe/stable/d0/d;

    iget-object v1, p0, Lcom/deepe/stable/d0/i;->a:Lcom/deepe/stable/d0/d;

    invoke-virtual {v1}, Lcom/deepe/stable/d0/d;->p()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d0/d;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/d0/i;->b:Lcom/deepe/stable/d0/d;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/d0/d;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
