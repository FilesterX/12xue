.class Lcom/deepe/stable/k4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yonyou/mipm/sdk/CloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/k4/d;->a(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/deepe/stable/k4/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/k4/d;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/k4/d$a;->b:Lcom/deepe/stable/k4/d;

    iput-object p2, p0, Lcom/deepe/stable/k4/d$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/k4/d$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    instance-of v0, p1, Lcom/uzmap/pkg/uzcore/UZAppActivity;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/yonyou/mipm/sdk/MIPM;->setCloseListener(Lcom/yonyou/mipm/sdk/CloseListener;)V

    return-void
.end method
