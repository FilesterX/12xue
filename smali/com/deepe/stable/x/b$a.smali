.class Lcom/deepe/stable/x/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x/b;->b(Landroid/widget/Button;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/x/b;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x/b$a;->d:Lcom/deepe/stable/x/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x/b$a;->d:Lcom/deepe/stable/x/b;

    invoke-static {v0, p1}, Lcom/deepe/stable/x/b;->a(Lcom/deepe/stable/x/b;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/deepe/stable/f0/b;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/deepe/stable/f0/b;->j()V

    :cond_0
    return-void
.end method
