.class Lcom/deepe/stable/u0/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u0/k;->a(Landroid/content/Context;Lcom/deepe/stable/u0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/u0/j;

.field final synthetic e:Lcom/deepe/stable/u0/k;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/k;Lcom/deepe/stable/u0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u0/k$a;->e:Lcom/deepe/stable/u0/k;

    iput-object p2, p0, Lcom/deepe/stable/u0/k$a;->d:Lcom/deepe/stable/u0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/k$a;->e:Lcom/deepe/stable/u0/k;

    invoke-virtual {v0}, Lcom/deepe/stable/u0/k;->b()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/u0/k$a;->e:Lcom/deepe/stable/u0/k;

    iget-object v1, p0, Lcom/deepe/stable/u0/k$a;->d:Lcom/deepe/stable/u0/j;

    invoke-virtual {v1}, Lcom/deepe/stable/u0/j;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/deepe/stable/u0/k;->a(Lcom/deepe/stable/u0/k;ILjava/util/List;)V

    return-void
.end method
