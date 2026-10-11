.class Lcom/deepe/stable/z0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepe/stable/z0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z0/e;->a(Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:I

.field final synthetic d:Lcom/deepe/stable/z0/i;

.field final synthetic e:Lcom/deepe/stable/z0/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z0/e;FFILcom/deepe/stable/z0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/e$a;->e:Lcom/deepe/stable/z0/e;

    iput p2, p0, Lcom/deepe/stable/z0/e$a;->a:F

    iput p3, p0, Lcom/deepe/stable/z0/e$a;->b:F

    iput p4, p0, Lcom/deepe/stable/z0/e$a;->c:I

    iput-object p5, p0, Lcom/deepe/stable/z0/e$a;->d:Lcom/deepe/stable/z0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 3
    invoke-static {}, Lcom/deepe/stable/z3/j;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    iget v1, p0, Lcom/deepe/stable/z0/e$a;->a:F

    iget v2, p0, Lcom/deepe/stable/z0/e$a;->b:F

    iget v3, p0, Lcom/deepe/stable/z0/e$a;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/z0/e;->a(Landroid/graphics/drawable/Drawable;FFI)Lcom/deepe/stable/j3/d0;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/z0/e$a;->e:Lcom/deepe/stable/z0/e;

    iget-object v3, p0, Lcom/deepe/stable/z0/e$a;->d:Lcom/deepe/stable/z0/i;

    invoke-static {v2, v3, v0, v1}, Lcom/deepe/stable/z0/e;->a(Lcom/deepe/stable/z0/e;Lcom/deepe/stable/z0/i;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/j3/d0;)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/deepe/stable/z0/e$a;->a:F

    iget v1, p0, Lcom/deepe/stable/z0/e$a;->b:F

    iget v2, p0, Lcom/deepe/stable/z0/e$a;->c:I

    invoke-static {p1, v0, v1, v2}, Lcom/deepe/stable/z0/e;->a(Landroid/graphics/drawable/Drawable;FFI)Lcom/deepe/stable/j3/d0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/z0/e$a;->e:Lcom/deepe/stable/z0/e;

    iget-object v2, p0, Lcom/deepe/stable/z0/e$a;->d:Lcom/deepe/stable/z0/i;

    invoke-static {v1, v2, p1, v0}, Lcom/deepe/stable/z0/e;->a(Lcom/deepe/stable/z0/e;Lcom/deepe/stable/z0/i;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/j3/d0;)V

    return-void
.end method
