.class abstract Lcom/deepe/stable/z/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z/j$a;
    }
.end annotation


# instance fields
.field private a:Lcom/deepe/stable/z/j$a;

.field private b:I

.field private c:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/z/j;->a:Lcom/deepe/stable/z/j$a;

    invoke-interface {v0}, Lcom/deepe/stable/z/j$a;->a()V

    return-void
.end method

.method abstract a(I)V
.end method

.method abstract a(II)V
.end method

.method a(Lcom/deepe/stable/z/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/z/j;->a:Lcom/deepe/stable/z/j$a;

    return-void
.end method

.method b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/deepe/stable/z/j;->c:I

    return v0
.end method

.method b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/deepe/stable/z/j;->b:I

    .line 2
    iput p2, p0, Lcom/deepe/stable/z/j;->c:I

    return-void
.end method

.method abstract c()Ljava/lang/Class;
.end method

.method abstract d()Landroid/view/Surface;
.end method

.method e()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method abstract g()Landroid/view/View;
.end method

.method h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/deepe/stable/z/j;->b:I

    return v0
.end method

.method abstract i()Z
.end method
