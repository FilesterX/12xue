.class Lcom/deepe/stable/h0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/h0/a;->a(Landroid/view/View;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:Lcom/deepe/stable/h0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/h0/a;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/h0/a$a;->f:Lcom/deepe/stable/h0/a;

    iput-object p2, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    iput p3, p0, Lcom/deepe/stable/h0/a$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/deepe/stable/h0/a;->b(Landroid/view/View;Landroid/graphics/Rect;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Lcom/deepe/stable/h0/a$a;->f:Lcom/deepe/stable/h0/a;

    invoke-static {v2}, Lcom/deepe/stable/h0/a;->a(Lcom/deepe/stable/h0/a;)Ljava/util/HashMap;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/deepe/stable/h0/a$b;

    if-eqz v3, :cond_1

    .line 8
    iget-object v4, v3, Lcom/deepe/stable/h0/a$b;->c:Landroid/view/ViewGroup;

    if-ne v1, v4, :cond_0

    .line 9
    iget v1, p0, Lcom/deepe/stable/h0/a$a;->e:I

    invoke-virtual {v3, v0, v1}, Lcom/deepe/stable/h0/a$b;->a(Landroid/graphics/Rect;I)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {v3}, Lcom/deepe/stable/h0/a$b;->a()V

    .line 13
    iget-object v3, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    new-instance v3, Lcom/deepe/stable/h0/e;

    iget-object v4, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    iget v5, p0, Lcom/deepe/stable/h0/a$a;->e:I

    invoke-direct {v3, v0, v4, v5}, Lcom/deepe/stable/h0/e;-><init>(Landroid/graphics/Rect;Landroid/view/View;I)V

    .line 16
    invoke-virtual {v1, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 17
    new-instance v0, Lcom/deepe/stable/h0/a$b;

    iget-object v4, p0, Lcom/deepe/stable/h0/a$a;->f:Lcom/deepe/stable/h0/a;

    iget-object v5, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    invoke-direct {v0, v4, v5, v1, v3}, Lcom/deepe/stable/h0/a$b;-><init>(Lcom/deepe/stable/h0/a;Landroid/view/View;Landroid/view/ViewGroup;Lcom/deepe/stable/h0/e;)V

    .line 18
    iget-object v1, p0, Lcom/deepe/stable/h0/a$a;->d:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
