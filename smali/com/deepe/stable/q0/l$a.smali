.class Lcom/deepe/stable/q0/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/q0/l;->a(Lcom/deepe/stable/q0/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/q0/u;

.field final synthetic e:Lcom/deepe/stable/q0/w;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lcom/deepe/stable/q0/l;


# direct methods
.method constructor <init>(Lcom/deepe/stable/q0/l;Lcom/deepe/stable/q0/u;Lcom/deepe/stable/q0/w;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/q0/l$a;->g:Lcom/deepe/stable/q0/l;

    iput-object p2, p0, Lcom/deepe/stable/q0/l$a;->d:Lcom/deepe/stable/q0/u;

    iput-object p3, p0, Lcom/deepe/stable/q0/l$a;->e:Lcom/deepe/stable/q0/w;

    iput-object p4, p0, Lcom/deepe/stable/q0/l$a;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/q0/l$a;->d:Lcom/deepe/stable/q0/u;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/q0/l$a;->e:Lcom/deepe/stable/q0/w;

    invoke-virtual {p1}, Lcom/deepe/stable/h2/j$y;->j()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/q0/l$a;->d:Lcom/deepe/stable/q0/u;

    iget-object v1, p0, Lcom/deepe/stable/q0/l$a;->f:Landroid/view/View;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, p1}, Lcom/deepe/stable/q0/u;->a(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method
