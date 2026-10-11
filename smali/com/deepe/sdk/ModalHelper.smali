.class public Lcom/deepe/sdk/ModalHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/sdk/ModalHelper$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static uiAlert(Lcom/deepe/sdk/ModalHelper$Builder;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$000(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$100(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 8
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$200(Lcom/deepe/sdk/ModalHelper$Builder;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 9
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$300(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 10
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$400(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$500(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    const p0, -0x11ddcd

    .line 11
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/16 p0, 0x11

    .line 12
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 p0, 0x41300000    # 11.0f

    .line 13
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    .line 14
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ModalHelper showApiUIAlert but Context not a Activity or Activity not valid."

    .line 16
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static uiConfirm(Lcom/deepe/sdk/ModalHelper$Builder;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$000(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$100(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 8
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$200(Lcom/deepe/sdk/ModalHelper$Builder;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 9
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$300(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 10
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$600(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$700(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 11
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$400(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$500(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 12
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$800(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$800(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$900(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    :cond_1
    const v0, -0x11ddcd

    .line 15
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/16 v0, 0x11

    .line 16
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 v0, 0x41300000    # 11.0f

    .line 17
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    .line 18
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/deepe/sdk/ModalHelper$1;

    invoke-direct {v1, p0}, Lcom/deepe/sdk/ModalHelper$1;-><init>(Lcom/deepe/sdk/ModalHelper$Builder;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "ModalHelper showApiUIConfirm but Context not a Activity or Activity not valid."

    .line 28
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static uiPrompt(Lcom/deepe/sdk/ModalHelper$Builder;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$000(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$100(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 8
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$200(Lcom/deepe/sdk/ModalHelper$Builder;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 9
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$300(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 10
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$600(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$700(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 11
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$400(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$500(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 12
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$800(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$800(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$900(Lcom/deepe/sdk/ModalHelper$Builder;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    :cond_1
    const v0, -0x11ddcd

    .line 15
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/16 v0, 0x11

    .line 16
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 v0, 0x41300000    # 11.0f

    .line 17
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/deepe/stable/s2/a$b;->a(ZLjava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 19
    invoke-static {p0}, Lcom/deepe/sdk/ModalHelper$Builder;->access$1000(Lcom/deepe/sdk/ModalHelper$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 20
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object v0

    .line 21
    new-instance v1, Lcom/deepe/sdk/ModalHelper$2;

    invoke-direct {v1, p0}, Lcom/deepe/sdk/ModalHelper$2;-><init>(Lcom/deepe/sdk/ModalHelper$Builder;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    invoke-virtual {v0}, Lcom/deepe/stable/s2/a;->a()Landroid/widget/EditText;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "ModalHelper showApiUIPrompt but Context not a Activity or Activity not valid."

    .line 33
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method
