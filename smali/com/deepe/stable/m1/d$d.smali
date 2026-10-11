.class Lcom/deepe/stable/m1/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/m1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/m1/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/m1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/m1/d$d;->d:Lcom/deepe/stable/m1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/m1/d$d;->d:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->g(Lcom/deepe/stable/m1/d;)V

    .line 2
    iget-object p1, p0, Lcom/deepe/stable/m1/d$d;->d:Lcom/deepe/stable/m1/d;

    invoke-static {p1}, Lcom/deepe/stable/m1/d;->h(Lcom/deepe/stable/m1/d;)Lcom/deepe/stable/m1/d$f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/deepe/stable/m1/d$d;->d:Lcom/deepe/stable/m1/d;

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/deepe/stable/m1/d;->a(I)V

    :cond_0
    return-void
.end method
