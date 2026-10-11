.class Lcom/deepe/stable/u2/d$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u2/d$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/u2/d$h;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u2/d$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u2/d$h$a;->d:Lcom/deepe/stable/u2/d$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/u2/d$h$a;->d:Lcom/deepe/stable/u2/d$h;

    iget-object p1, p1, Lcom/deepe/stable/u2/d$h;->e:Lcom/deepe/stable/u2/d;

    invoke-static {p1}, Lcom/deepe/stable/u2/d;->a(Lcom/deepe/stable/u2/d;)Lcom/deepe/stable/u2/d$i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepe/stable/u2/d$i;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/deepe/stable/u2/d$h$a;->d:Lcom/deepe/stable/u2/d$h;

    iget-object v0, v0, Lcom/deepe/stable/u2/d$h;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/deepe/stable/d3/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
