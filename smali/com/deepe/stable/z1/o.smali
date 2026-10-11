.class public Lcom/deepe/stable/z1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z1/o$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/String;ZLcom/deepe/stable/d/k;Lcom/deepe/stable/z1/r;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p2

    .line 2
    new-instance v1, Lcom/deepe/stable/z1/o$b;

    invoke-direct {v1, p1, p3, p2, v0}, Lcom/deepe/stable/z1/o$b;-><init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;Lcom/deepe/stable/z1/o$a;)V

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p4, :cond_1

    .line 5
    const-class p0, Lcom/deepe/stable/z1/o$b;

    invoke-virtual {p4, p0}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    invoke-virtual {p4, v1}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p4, :cond_1

    .line 12
    const-class p0, Lcom/deepe/stable/z1/o$b;

    invoke-virtual {p4, p0}, Lcom/deepe/stable/z1/k;->c(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
