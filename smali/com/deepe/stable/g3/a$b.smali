.class Lcom/deepe/stable/g3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/g3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final d:Landroid/view/View;

.field final synthetic e:Lcom/deepe/stable/g3/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g3/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g3/a$b;->e:Lcom/deepe/stable/g3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/deepe/stable/g3/a$b;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g3/a$b;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/g3/a$b;->e:Lcom/deepe/stable/g3/a;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/g3/a$b;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/deepe/stable/g3/a;->a(Lcom/deepe/stable/g3/a;Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/g3/a$b;->e:Lcom/deepe/stable/g3/a;

    invoke-static {v0}, Lcom/deepe/stable/g3/a;->a(Lcom/deepe/stable/g3/a;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
