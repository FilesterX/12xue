.class Lcom/deepe/stable/j5/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/j5/f;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/deepe/stable/j5/f;


# direct methods
.method constructor <init>(Lcom/deepe/stable/j5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/j5/f$b;->a:Lcom/deepe/stable/j5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/j5/f$b;->a:Lcom/deepe/stable/j5/f;

    sget-object v0, Lcom/uzmap/pkg/uzcore/i$a;->k:Lcom/uzmap/pkg/uzcore/i$a;

    invoke-virtual {p1, v0}, Lcom/deepe/stable/j5/f;->a(Lcom/uzmap/pkg/uzcore/i$a;)Z

    .line 4
    iget-object p1, p0, Lcom/deepe/stable/j5/f$b;->a:Lcom/deepe/stable/j5/f;

    invoke-virtual {p1}, Lcom/deepe/stable/j5/f;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
