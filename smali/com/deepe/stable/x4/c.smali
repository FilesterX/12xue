.class public Lcom/deepe/stable/x4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/x4/c$a0;,
        Lcom/deepe/stable/x4/c$z;,
        Lcom/deepe/stable/x4/c$y;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 2

    if-eqz p0, :cond_3

    .line 150
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->create()V

    const/4 v0, -0x1

    .line 154
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    :cond_1
    const/4 v0, -0x3

    .line 158
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    :cond_2
    const/4 v0, -0x2

    .line 162
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;)Landroid/app/AlertDialog;
    .locals 3

    .line 124
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->b(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->b(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 125
    :goto_0
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->c(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->c(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object v1

    .line 126
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->d(Lcom/deepe/stable/x4/c$z;)Z

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)Landroid/app/AlertDialog;
    .locals 2

    .line 127
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    invoke-static {p0, p1}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;)Landroid/app/AlertDialog;

    move-result-object p0

    .line 133
    new-instance v0, Lcom/deepe/stable/x4/c$p;

    invoke-direct {v0, p2}, Lcom/deepe/stable/x4/c$p;-><init>(Lcom/deepe/stable/x4/c$a0;)V

    .line 141
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->a(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 142
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->a(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 144
    :cond_1
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->e(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 145
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->e(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x2

    invoke-virtual {p0, p2, p1, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 147
    :cond_2
    invoke-static {p0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 148
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "alertOrConfirm but Context not a Activity or Activity not valid."

    .line 149
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;
    .locals 2

    .line 101
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x10302d2

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 102
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 103
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 104
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 105
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/deepe/stable/x4/c$z;
    .locals 1

    .line 171
    new-instance v0, Lcom/deepe/stable/x4/c$z;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/x4/c$z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/deepe/stable/x4/c$a0;)V
    .locals 3

    .line 106
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->L:Ljava/lang/String;

    sget-object v1, Lcom/deepe/stable/k2/b;->K:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object p0

    .line 112
    sget-object v0, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    sget-object v1, Lcom/deepe/stable/x4/c;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, -0x2

    invoke-virtual {p0, v2, v0, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 113
    sget-object v0, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    new-instance v1, Lcom/deepe/stable/x4/c$n;

    invoke-direct {v1, p1}, Lcom/deepe/stable/x4/c$n;-><init>(Lcom/deepe/stable/x4/c$a0;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 121
    invoke-static {p0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "finishConfirm but Context not a Activity or Activity not valid."

    .line 123
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->A:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object p0

    .line 7
    sget-object p1, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    new-instance v0, Lcom/deepe/stable/x4/c$k;

    invoke-direct {v0, p2}, Lcom/deepe/stable/x4/c$k;-><init>(Lcom/deepe/stable/x4/c$a0;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    invoke-static {p0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "showJsAlert but Context not a Activity or Activity not valid."

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V
    .locals 3

    .line 18
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, p1, v2}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object p1

    .line 24
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 30
    new-instance p0, Lcom/deepe/stable/x4/c$r;

    invoke-direct {p0, p3, v0}, Lcom/deepe/stable/x4/c$r;-><init>(Lcom/deepe/stable/x4/c$a0;Landroid/widget/EditText;)V

    .line 38
    sget-object p2, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2, p0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 39
    sget-object p2, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    const/4 p3, -0x2

    invoke-virtual {p1, p3, p2, p0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    invoke-static {p1}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "showJsPrompt but Context not a Activity or Activity not valid."

    .line 42
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/deepe/sdk/JsDetail;)V
    .locals 3

    .line 67
    invoke-virtual {p0}, Lcom/deepe/sdk/JsDetail;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 74
    sget-object v0, Lcom/deepe/stable/k2/b;->k0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x1

    .line 75
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/deepe/sdk/JsDetail;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/deepe/stable/k2/b;->l0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 77
    sget-object v0, Lcom/deepe/stable/k2/b;->m0:Ljava/lang/String;

    new-instance v2, Lcom/deepe/stable/x4/c$f;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$f;-><init>(Lcom/deepe/sdk/JsDetail;)V

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 83
    sget-object v0, Lcom/deepe/stable/k2/b;->n0:Ljava/lang/String;

    new-instance v2, Lcom/deepe/stable/x4/c$g;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$g;-><init>(Lcom/deepe/sdk/JsDetail;)V

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    const v0, -0x11ddcd

    .line 89
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x3

    .line 90
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 v0, 0x41300000    # 11.0f

    .line 91
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    .line 92
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object v0

    .line 93
    new-instance v1, Lcom/deepe/stable/x4/c$h;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x4/c$h;-><init>(Lcom/deepe/sdk/JsDetail;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "showApiUIJsBeforeUnload but Context not a Activity or Activity not valid."

    .line 100
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/deepe/stable/g5/c;)V
    .locals 4

    .line 43
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/deepe/stable/x4/c$s;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x4/c$s;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 56
    iget-object v1, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    aget-object v1, v1, v3

    new-instance v2, Lcom/deepe/stable/x4/c$t;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$t;-><init>(Lcom/deepe/stable/g5/c;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 64
    invoke-static {v0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 65
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "showApiAlert but Context not a Activity or Activity not valid."

    .line 66
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/deepe/stable/g5/c;ILjava/lang/String;)V
    .locals 2

    .line 165
    new-instance v0, Lcom/deepe/stable/r3/i;

    invoke-direct {v0}, Lcom/deepe/stable/r3/i;-><init>()V

    const-string v1, "buttonIndex"

    .line 166
    invoke-virtual {v0, v1, p1}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;I)V

    .line 167
    iget p1, p0, Lcom/deepe/stable/g5/c;->i:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string p1, "text"

    .line 168
    invoke-virtual {v0, p1, p2}, Lcom/deepe/stable/r3/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    :cond_1
    invoke-virtual {v0}, Lcom/deepe/stable/r3/i;->a()Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->success(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;Lcom/deepe/stable/x4/c$a0;)V
    .locals 1

    .line 48
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p0, p1}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Lcom/deepe/stable/x4/c$z;)Landroid/app/AlertDialog;

    move-result-object p0

    .line 54
    invoke-static {p1}, Lcom/deepe/stable/x4/c$z;->a(Lcom/deepe/stable/x4/c$z;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/deepe/stable/x4/c$o;

    invoke-direct {v0, p2}, Lcom/deepe/stable/x4/c$o;-><init>(Lcom/deepe/stable/x4/c$a0;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 62
    invoke-static {p0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "forceFinishConfirm but Context not a Activity or Activity not valid."

    .line 64
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/deepe/stable/x4/c$a0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/deepe/stable/k2/b;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object p0

    .line 7
    new-instance p1, Lcom/deepe/stable/x4/c$q;

    invoke-direct {p1, p2}, Lcom/deepe/stable/x4/c$q;-><init>(Lcom/deepe/stable/x4/c$a0;)V

    .line 15
    sget-object p2, Lcom/deepe/stable/k2/b;->z:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    sget-object p2, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-virtual {p0, v0, p2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 17
    invoke-static {p0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "showJsConfirm but Context not a Activity or Activity not valid."

    .line 19
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/deepe/stable/g5/c;)V
    .locals 5

    .line 20
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/deepe/stable/x4/c$u;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x4/c$u;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 33
    new-instance v1, Lcom/deepe/stable/x4/c$v;

    invoke-direct {v1, v0, p0}, Lcom/deepe/stable/x4/c$v;-><init>(Landroid/app/AlertDialog;Lcom/deepe/stable/g5/c;)V

    .line 39
    iget-object p0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 40
    aget-object v2, p0, v2

    const/4 v4, -0x2

    invoke-virtual {v0, v4, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 41
    aget-object v2, p0, v3

    const/4 v3, -0x3

    invoke-virtual {v0, v3, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 42
    array-length v2, p0

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const/4 v2, 0x2

    .line 43
    aget-object p0, p0, v2

    const/4 v2, -0x1

    invoke-virtual {v0, v2, p0, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 45
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "showApiConfirm but Context not a Activity or Activity not valid."

    .line 47
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/deepe/stable/g5/c;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/deepe/stable/x4/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/AlertDialog;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 9
    iget v2, p0, Lcom/deepe/stable/g5/c;->j:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 10
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 15
    new-instance v2, Lcom/deepe/stable/x4/c$w;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$w;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 21
    new-instance v2, Lcom/deepe/stable/x4/c$x;

    invoke-direct {v2, v0, p0, v1}, Lcom/deepe/stable/x4/c$x;-><init>(Landroid/app/AlertDialog;Lcom/deepe/stable/g5/c;Landroid/widget/EditText;)V

    .line 27
    iget-object p0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 28
    aget-object v1, p0, v1

    const/4 v4, -0x2

    invoke-virtual {v0, v4, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 29
    aget-object v1, p0, v3

    const/4 v3, -0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 30
    array-length v1, p0

    const/4 v3, 0x3

    if-lt v1, v3, :cond_2

    const/4 v1, 0x2

    .line 31
    aget-object p0, p0, v1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 33
    :cond_2
    invoke-static {v0}, Lcom/deepe/stable/x4/c;->a(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    :goto_0
    const-string p0, "showApiPrompt but Context not a Activity or Activity not valid."

    .line 35
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/deepe/stable/g5/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    aget-object v0, v2, v0

    new-instance v2, Lcom/deepe/stable/x4/c$a;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$a;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    const p0, -0x11ddcd

    .line 17
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/16 p0, 0x11

    .line 18
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 p0, 0x41300000    # 11.0f

    .line 19
    invoke-virtual {v1, p0}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    .line 20
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "showApiUIAlert but Context not a Activity or Activity not valid."

    .line 22
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/deepe/stable/g5/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    new-instance v3, Lcom/deepe/stable/x4/c$b;

    invoke-direct {v3, p0}, Lcom/deepe/stable/x4/c$b;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    aget-object v0, v2, v0

    new-instance v2, Lcom/deepe/stable/x4/c$c;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$c;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 23
    iget-object v0, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const/4 v2, 0x2

    .line 24
    aget-object v0, v0, v2

    new-instance v2, Lcom/deepe/stable/x4/c$d;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$d;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    :cond_1
    const v0, -0x11ddcd

    .line 31
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/16 v0, 0x11

    .line 32
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 v0, 0x41300000    # 11.0f

    .line 33
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    .line 34
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object v0

    .line 35
    new-instance v1, Lcom/deepe/stable/x4/c$e;

    invoke-direct {v1, p0}, Lcom/deepe/stable/x4/c$e;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "showApiUIConfirm but Context not a Activity or Activity not valid."

    .line 42
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/deepe/stable/g5/c;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/UZModuleContext;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/deepe/stable/d3/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/deepe/stable/s2/a$b;

    invoke-direct {v1, v0}, Lcom/deepe/stable/s2/a$b;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lcom/deepe/stable/g5/c;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Lcom/deepe/stable/s2/a$b;->a(Z)Lcom/deepe/stable/s2/a$b;

    .line 10
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 11
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    new-instance v3, Lcom/deepe/stable/x4/c$i;

    invoke-direct {v3, p0}, Lcom/deepe/stable/x4/c$i;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/s2/a$b;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 17
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    aget-object v2, v2, v0

    new-instance v3, Lcom/deepe/stable/x4/c$j;

    invoke-direct {v3, p0}, Lcom/deepe/stable/x4/c$j;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    .line 23
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->h:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    const/4 v3, 0x2

    .line 24
    aget-object v2, v2, v3

    new-instance v3, Lcom/deepe/stable/x4/c$l;

    invoke-direct {v3, p0}, Lcom/deepe/stable/x4/c$l;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v2, v3}, Lcom/deepe/stable/s2/a$b;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/deepe/stable/s2/a$b;

    :cond_1
    const v2, -0x11ddcd

    .line 31
    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->c(I)Lcom/deepe/stable/s2/a$b;

    const/16 v2, 0x11

    .line 32
    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->a(I)Lcom/deepe/stable/s2/a$b;

    const/high16 v2, 0x41300000    # 11.0f

    .line 33
    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->a(F)Lcom/deepe/stable/s2/a$b;

    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/deepe/stable/s2/a$b;->a(ZLjava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 35
    iget-object v2, p0, Lcom/deepe/stable/g5/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/deepe/stable/s2/a$b;->c(Ljava/lang/String;)Lcom/deepe/stable/s2/a$b;

    .line 36
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a$b;->a()Lcom/deepe/stable/s2/a;

    move-result-object v1

    .line 37
    new-instance v2, Lcom/deepe/stable/x4/c$m;

    invoke-direct {v2, p0}, Lcom/deepe/stable/x4/c$m;-><init>(Lcom/deepe/stable/g5/c;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 43
    invoke-virtual {v1}, Lcom/deepe/stable/s2/a;->a()Landroid/widget/EditText;

    move-result-object v2

    .line 44
    iget p0, p0, Lcom/deepe/stable/g5/c;->j:I

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->setInputType(I)V

    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 46
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "showApiUIPrompt but Context not a Activity or Activity not valid."

    .line 47
    invoke-static {p0}, Lcom/deepe/stable/k4/a;->a(Ljava/lang/String;)V

    return-void
.end method
