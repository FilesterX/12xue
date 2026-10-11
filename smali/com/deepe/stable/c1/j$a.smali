.class Lcom/deepe/stable/c1/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/c1/j;->a(Lcom/deepe/stable/c1/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/c1/j;


# direct methods
.method constructor <init>(Lcom/deepe/stable/c1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/c1/j$a;->d:Lcom/deepe/stable/c1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/c1/j$a;->d:Lcom/deepe/stable/c1/j;

    invoke-static {p1}, Lcom/deepe/stable/c1/j;->a(Lcom/deepe/stable/c1/j;)Lcom/deepe/stable/e1/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/e1/c;->a(Landroid/view/View;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/c1/j$a;->d:Lcom/deepe/stable/c1/j;

    invoke-static {p1}, Lcom/deepe/stable/c1/j;->a(Lcom/deepe/stable/c1/j;)Lcom/deepe/stable/e1/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/deepe/stable/e1/c;->g(Landroid/view/View;)V

    return-void
.end method
