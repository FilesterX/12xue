.class Lcom/deepe/stable/u0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u0/a;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/u0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u0/a$c;->d:Lcom/deepe/stable/u0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u0/a$c;->d:Lcom/deepe/stable/u0/a;

    invoke-static {v0}, Lcom/deepe/stable/u0/a;->c(Lcom/deepe/stable/u0/a;)Lcom/deepe/stable/u0/j;

    move-result-object v0

    iget-object v1, p0, Lcom/deepe/stable/u0/a$c;->d:Lcom/deepe/stable/u0/a;

    invoke-static {v1}, Lcom/deepe/stable/u0/a;->b(Lcom/deepe/stable/u0/a;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
