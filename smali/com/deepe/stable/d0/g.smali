.class final Lcom/deepe/stable/d0/g;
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
.field final a:Landroid/graphics/ImageDecoder$Source;

.field final b:Lcom/deepe/stable/d0/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/d0/d;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/d0/g;->b:Lcom/deepe/stable/d0/d;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/d0/g;->a:Landroid/graphics/ImageDecoder$Source;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/deepe/stable/d0/g;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/d0/g;->b:Lcom/deepe/stable/d0/d;

    iget-object v1, p0, Lcom/deepe/stable/d0/g;->a:Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {v0, v1}, Lcom/deepe/stable/d0/d;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
