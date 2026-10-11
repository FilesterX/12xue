.class public Lcom/deepe/stable/z1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/z1/a$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/deepe/stable/a/d;Landroid/widget/CompoundButton;Ljava/lang/String;ZLcom/deepe/stable/d/k;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/deepe/stable/e/h;->q()Lcom/deepe/stable/f/a;

    move-result-object p0

    invoke-virtual {p4}, Lcom/deepe/stable/d/k;->a()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/deepe/stable/z1/b;

    invoke-virtual {p0, v0, v1}, Lcom/deepe/stable/f/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepe/stable/z1/b;

    if-eqz p3, :cond_1

    .line 3
    invoke-static {p1}, Lcom/deepe/stable/u/c;->a(Landroid/view/View;)Lcom/deepe/stable/t/b;

    move-result-object p1

    .line 4
    new-instance p3, Lcom/deepe/stable/z1/a$b;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p4, p1, v0}, Lcom/deepe/stable/z1/a$b;-><init>(Ljava/lang/String;Lcom/deepe/stable/d/k;Lcom/deepe/stable/t/b;Lcom/deepe/stable/z1/a$a;)V

    .line 6
    const-class p1, Lcom/deepe/stable/z1/a$b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0, p3}, Lcom/deepe/stable/z1/k;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    const-class p1, Lcom/deepe/stable/z1/a$b;

    invoke-virtual {p0, p1}, Lcom/deepe/stable/z1/k;->c(Ljava/lang/Class;)V

    return-void
.end method
