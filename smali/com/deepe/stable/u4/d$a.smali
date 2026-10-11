.class Lcom/deepe/stable/u4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/u4/d;->a(IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/deepe/stable/u4/d;


# direct methods
.method constructor <init>(Lcom/deepe/stable/u4/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    iput p2, p0, Lcom/deepe/stable/u4/d$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    invoke-virtual {v0}, Lcom/deepe/stable/z4/b;->y()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    iget v1, p0, Lcom/deepe/stable/u4/d$a;->d:I

    invoke-virtual {v0, v1}, Lcom/deepe/stable/z4/b;->m(I)Lcom/deepe/stable/z4/a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/deepe/stable/z4/a;->d()Lcom/uzmap/pkg/uzcore/a;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->k()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    iget v3, p0, Lcom/deepe/stable/u4/d$a;->d:I

    invoke-static {v2, v1, v3}, Lcom/deepe/stable/u4/d;->a(Lcom/deepe/stable/u4/d;Ljava/lang/String;I)Lcom/deepe/stable/r3/i;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    invoke-static {v2}, Lcom/deepe/stable/u4/d;->a(Lcom/deepe/stable/u4/d;)Lcom/deepe/stable/g5/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    .line 10
    iget-object v1, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    invoke-static {v1}, Lcom/deepe/stable/u4/d;->b(Lcom/deepe/stable/u4/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    invoke-static {v1}, Lcom/deepe/stable/u4/d;->c(Lcom/deepe/stable/u4/d;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lcom/deepe/stable/u4/v;->J()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/uzmap/pkg/uzcore/UZCoreUtil;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 14
    invoke-interface {v0}, Lcom/uzmap/pkg/uzcore/a;->getScrollY()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 15
    invoke-interface {v0, v3, v2}, Lcom/uzmap/pkg/uzcore/a;->scrollTo(II)V

    .line 16
    invoke-interface {v0, v3, v1}, Lcom/uzmap/pkg/uzcore/a;->scrollTo(II)V

    .line 17
    iget-object v0, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    invoke-static {v0}, Lcom/deepe/stable/u4/d;->d(Lcom/deepe/stable/u4/d;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/deepe/stable/u4/d$a;->e:Lcom/deepe/stable/u4/d;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method
