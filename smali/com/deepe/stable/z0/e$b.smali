.class Lcom/deepe/stable/z0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/z0/e;->a(Lcom/deepe/stable/z0/i;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/j3/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/z0/i;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lcom/deepe/stable/j3/d0;

.field final synthetic g:Lcom/deepe/stable/z0/e;


# direct methods
.method constructor <init>(Lcom/deepe/stable/z0/e;Lcom/deepe/stable/z0/i;Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/j3/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z0/e$b;->g:Lcom/deepe/stable/z0/e;

    iput-object p2, p0, Lcom/deepe/stable/z0/e$b;->d:Lcom/deepe/stable/z0/i;

    iput-object p3, p0, Lcom/deepe/stable/z0/e$b;->e:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/deepe/stable/z0/e$b;->f:Lcom/deepe/stable/j3/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/z0/e$b;->g:Lcom/deepe/stable/z0/e;

    invoke-static {v0}, Lcom/deepe/stable/z0/e;->a(Lcom/deepe/stable/z0/e;)Landroid/widget/TextView;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/z0/e$b;->d:Lcom/deepe/stable/z0/i;

    iget-object v2, p0, Lcom/deepe/stable/z0/e$b;->e:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/deepe/stable/z0/e$b;->f:Lcom/deepe/stable/j3/d0;

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/z0/i;->a(Landroid/graphics/drawable/Drawable;Lcom/deepe/stable/j3/d0;)V

    .line 4
    iget-object v1, p0, Lcom/deepe/stable/z0/e$b;->d:Lcom/deepe/stable/z0/i;

    iget-object v2, p0, Lcom/deepe/stable/z0/e$b;->f:Lcom/deepe/stable/j3/d0;

    invoke-static {v0, v1, v2}, Lcom/deepe/stable/z0/e;->a(Landroid/widget/TextView;Lcom/deepe/stable/z0/i;Lcom/deepe/stable/j3/d0;)V

    return-void
.end method
