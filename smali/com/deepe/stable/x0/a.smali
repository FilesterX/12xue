.class public Lcom/deepe/stable/x0/a;
.super Lcom/deepe/stable/x0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/x0/a$a;
    }
.end annotation


# instance fields
.field private r:Lcom/deepe/stable/x0/a$a;


# direct methods
.method public constructor <init>(Lcom/deepe/stable/a/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/deepe/stable/x0/d;-><init>(Lcom/deepe/stable/a/d;)V

    .line 2
    new-instance v0, Lcom/deepe/stable/x0/a$a;

    invoke-interface {p1}, Lcom/deepe/stable/e/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/x0/a$a;-><init>(Lcom/deepe/stable/x0/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    .line 3
    new-instance p1, Lcom/deepe/stable/p0/a$a;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Lcom/deepe/stable/p0/a$a;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lcom/deepe/stable/r3/f;->b(J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/x0/d;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/x0/a$a;->a(I)V

    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/deepe/stable/x0/d;->h(I)V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    invoke-virtual {v0, p1}, Lcom/deepe/stable/x0/a$a;->b(I)V

    return-void
.end method

.method public onForceRefresh()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/x0/d;->onForceRefresh()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    invoke-virtual {v0}, Lcom/deepe/stable/x0/a$a;->a()V

    return-void
.end method

.method public onRefreshing()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/x0/d;->onRefreshing()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    invoke-virtual {v0}, Lcom/deepe/stable/x0/a$a;->b()V

    return-void
.end method

.method public onRelease()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/deepe/stable/x0/d;->onRelease()V

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    invoke-virtual {v0}, Lcom/deepe/stable/x0/a$a;->c()V

    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/x0/a;->r:Lcom/deepe/stable/x0/a$a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
